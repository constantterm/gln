# Statements

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.Statements</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 0 local files, 681 Lean files including subdirectories, 131,884 lines.

Source headings in this subtree · 2,532 def, 100 structure, 118 abbrev, 24 instance, 9,409 theorem, 17 lemma.

## Reading path

One exit from this directory is [Statements/AutomorphicRepresentations/ParameterExistence](Statements/AutomorphicRepresentations/ParameterExistence.lean), imported by [AllFields/RestrictedTensorProducts/FlathTheorem](../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/ParameterExistence](Statements/AutomorphicRepresentations/ParameterExistence.lean) → [RestrictedTensorProducts/FlathTheorem](../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean) → [RestrictedTensorProducts/Main](../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `str_self`

In this subtree, [Segments.SwappingSegments](PadicGroups/Segments/SwappingSegments.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Cl} \thinspace x \times \mathbb{N} )$

The conclusion is

$$
\exists z : \mathbb{C} , \mathsf{tw} \thinspace ( \mathsf{nu} \thinspace x \thinspace z ) \thinspace p . 1 \in \mathsf{str} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem str_self
    (p : Cl x × ℕ) :
    ∃ z : ℂ, tw (nu x z) p.1 ∈ str p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedLines"]
    m1["SwappingSegments"]
    m2["IrreducibleProducts"]
    m3["ConjugateFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleFields.UnramifiedLines](Statements/AdmissibleFields/UnramifiedLines.lean) · [Segments.SwappingSegments](PadicGroups/Segments/SwappingSegments.lean) · [IwahoriSegments.IrreducibleProducts](../SmallRank/PadicGroups/IwahoriSegments/IrreducibleProducts.lean) · [AdmissibleFields.ConjugateFields](AutomorphicForms/AdmissibleFields/ConjugateFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 4 | [<code>grp</code>](Adeles/ParabolicSubgroups/IwasawaDecomposition.lean#L95) |
| [Algebra](Algebra/README.md) | 10 | [<code>poly</code>](Algebra/BasedRings/AdjointPolynomial.lean#L254) |
| [ArchimedeanExactness](ArchimedeanExactness/README.md) | 22 | [<code>lift</code>](ArchimedeanExactness/UnitarySumLift.lean#L66) |
| [ArchimedeanParameters](ArchimedeanParameters/README.md) | 26 | [<code>local_dictionary</code>](ArchimedeanParameters/LocalComparison.lean#L101) |
| [ArchimedeanWeilGroups](ArchimedeanWeilGroups/README.md) | 14 | [<code>norm_j</code>](ArchimedeanWeilGroups/Structure.lean#L110) |
| [Assembly](Assembly/README.md) | 28 | [<code>allChecksOf</code>](Assembly/AutomorphicRepresentations/Functoriality.lean#L32) |
| [AutomorphicForms](AutomorphicForms/README.md) | 257 | [<code>langlands</code>](AutomorphicForms/ModelComparison/Archimedean.lean#L659) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 12 | [<code>constituent_has_principalSeries_subquotient</code>](AutomorphicRepresentations/StableSumOfImages.lean#L572) |
| [CentreFiniteness](CentreFiniteness/README.md) | 18 | [<code>lie_eq</code>](CentreFiniteness/PlaceLocalGroups.lean#L81) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 1 | [<code>rk1</code>](ClassFieldTheory/HeckeCharacters/FiniteOrderReciprocity.lean#L472) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 8 | [<code>mainOf</code>](GaloisRepresentations/ArtinFamilies/InductionMatching.lean#L664) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 4 | [<code>exists_chi</code>](HarmonicAnalysis/CompactAveraging/CharacterProjections.lean#L258) |
| [LFunctions](LFunctions/README.md) | 56 | [<code>hTwo</code>](LFunctions/CompletedLFunctions/Contragredient.lean#L669) |
| [LocalFields](LocalFields/README.md) | 36 | [<code>fields</code>](LocalFields/Transport/Completions.lean#L99) |
| [NumberFields](NumberFields/README.md) | 7 | [<code>models</code>](NumberFields/AdmissibleFields/Models.lean#L186) |
| [PadicGroups](PadicGroups/README.md) | 42 | [<code>InducedModule.sphericalOutsideVectors_holds</code>](PadicGroups/ParabolicInduction/SphericalLine.lean#L338) |
| [RealGroups](RealGroups/README.md) | 60 | [<code>casselmanSubquotientIsQuotient_holds</code>](RealGroups/Casselman/Pairing.lean#L422) |
| [RepresentationTheory](RepresentationTheory/README.md) | 10 | [<code>umO</code>](RepresentationTheory/SimpleModules/UniqueMaximalSubmodule.lean#L72) |
| [Statements](Statements/README.md) | 66 | [<code>AllRecFin</code>](Statements/AutomorphicRepresentations/ParameterExistence.lean#L4) |

## Inputs from outside

1,030 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 935 | [AdelicGroups/LocalField](../SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Transport/Completions](LocalFields/Transport/Completions.lean) |
| Reciprocity | 80 | [LocalGlobal/WeilDeligneTwists](../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| ForMathlib | 15 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [CentralCharacter/DeterminantTwistGrowth](AutomorphicForms/CentralCharacter/DeterminantTwistGrowth.lean) |

## Used outside by

593 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 192 | [ArchimedeanParameters/ContinuousCharacters](ArchimedeanParameters/ContinuousCharacters.lean) → [Statements/Joint](../TensorProducts/Statements/Joint.lean) |
| ArtinConjecture | 188 | [AutomorphicRepresentations/Functoriality](Statements/AutomorphicRepresentations/Functoriality.lean) → [MainTheorems/ArtinDedekind](../../ArtinConjecture/GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
| AdmissibleClasses | 112 | [ArchimedeanParameters/ContinuousCharacters](ArchimedeanParameters/ContinuousCharacters.lean) → [MainClauses/Statement](../AdmissibleClasses/MainClauses/Statement.lean) |
| Results | 85 | [ArchimedeanExactness/UnitarySumLift](ArchimedeanExactness/UnitarySumLift.lean) → [RestrictedTensorProducts/IsomorphicFamilies](../../Results/AllFields/RestrictedTensorProducts/IsomorphicFamilies.lean) |
| Bridges | 5 | [AdmissibleFields/Main](Assembly/AdmissibleFields/Main.lean) → [Bridges/Part01](../Bridges/Part01.lean) |
