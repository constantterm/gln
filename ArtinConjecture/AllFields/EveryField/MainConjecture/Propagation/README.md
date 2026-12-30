# Propagation

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation</code>

**Scope.** 20 local files, 49 Lean files including subdirectories, 5,238 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 66 def, 13 structure, 1 inductive, 6 abbrev, 3 instance, 322 theorem.

## Reading path

One exit from this directory is [Simple](Simple.lean), imported by [EveryField/MainConjecture/Sheet](../Sheet.lean). Follow that import in reverse to see the surrounding argument.

[Propagation/Simple](Simple.lean) → [MainConjecture/Sheet](../Sheet.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_zetaKernel_eq_of_isNilpotent`

In this directory, [Propagation.KatzLowering](KatzLowering.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : X . \mathsf{KroneckerData} \thinspace W )$

- $( \mathsf{nil} : \mathsf{IsNilpotent} \thinspace ( p : B ) )$

Here $\mathbf{N1}$ denotes `StageRingComparison`.

The conclusion is

$$
\exists k : X . \mathsf{KroneckerData} \thinspace B , \mathsf{Zeta} . \mathsf{kernel} \thinspace k \thinspace 1 \thinspace 1 = \mathbf{N1} . \mathsf{ker} \thinspace 1 \thinspace B \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zetaKernel_eq_of_isNilpotent
    (κ : X.KroneckerData W)
    (nil : IsNilpotent (p : B)) :
    ∃ k : X.KroneckerData B, Zeta.kernel k 1 1 = StageRingComparison.ker 1 B κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["KatzLowering"]
    m2["KatzBoundary"]
    m3["KatzZero"]
    m4["Katz"]
    m5["KatzMeasure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Propagation.Defs](Defs.lean) · [Propagation.KatzLowering](KatzLowering.lean) · [Propagation.KatzBoundary](KatzBoundary.lean) · [Propagation.KatzZero](KatzZero.lean) · [Propagation.Katz](Katz.lean) · [RankOneLetters.KatzMeasure](../../RankInduction/Purity/RankOneLetters/KatzMeasure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Edge](Edge/README.md) | 4 | [<code>determinantAboveP_eq</code>](Edge/Map.lean#L26) |
| [Lowering](Lowering/README.md) | 8 | [<code>exists_cut</code>](Lowering/RankOne.lean#L149) |
| [Theta](Theta/README.md) | 17 | [<code>rank_one</code>](Theta/RankOneFactorization.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KatzZero.lean](KatzZero.lean) | [<code>IsGlob</code>](KatzZero.lean#L64) | [<code>IsSec.isGlob</code>](KatzZero.lean#L250) | [PatchedComplexes/StageRings](../../PatchedComplexes/StageRings.lean) |
| [Defs.lean](Defs.lean) | [<code>AtSeed</code>](Defs.lean#L44) | — | [PatchedComplexes/Partition](../../PatchedComplexes/Partition.lean) |
| [KatzInitial.lean](KatzInitial.lean) | [<code>InSpan</code>](KatzInitial.lean#L89) | [<code>OccursModPrime.span</code>](KatzInitial.lean#L111) | [Defs](Defs.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>Chain</code>](LeadingTerms.lean#L102) | [<code>exists_leads</code>](LeadingTerms.lean#L141) | [Defs](Defs.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>freeAlgebraRename</code>](Occurrence.lean#L22) | [<code>OccursModPrime.eq_val</code>](Occurrence.lean#L36) | [Defs](Defs.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>line</code>](TopDegree.lean#L12) | — | [Defs](Defs.lean) |
| [Word.lean](Word.lean) | [<code>IsWord</code>](Word.lean#L17) | [<code>cut</code>](Word.lean#L143) | [Occurrence](Occurrence.lean) |
| [Lowering.lean](Lowering.lean) | — | [<code>AtSeed.occursModPrime_lower</code>](Lowering.lean#L15) | [Lowering/Main](Lowering/Main.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>topHom</code>](BaseCase.lean#L14) | [<code>AtSeed.exists_pairs</code>](BaseCase.lean#L84) | [Word](Word.lean) |
| [Middle.lean](Middle.lean) | — | [<code>AtSeed.exists_occ_onFace_of_occ</code>](Middle.lean#L43) | [Word](Word.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>AtSeed.sheet_comap</code>](Stalk.lean#L49) | [Word](Word.lean) |
| [Standard.lean](Standard.lean) | [<code>Stand</code>](Standard.lean#L43) | [<code>interior</code>](Standard.lean#L117) | [NumberedRoots/StageComplex](../../RankInduction/NumberedRoots/StageComplex.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_point</code>](Roots.lean#L111) | [Standard](Standard.lean) |
| [Simple.lean](Simple.lean) | — | [<code>simple</code>](Simple.lean#L53) | [Standard](Standard.lean) |
| [KatzBoundary.lean](KatzBoundary.lean) | — | [<code>hasBd_katz</code>](KatzBoundary.lean#L24) | [Boundary/Theta](../../Operators/Boundary/Theta.lean) |
| [KatzLowering.lean](KatzLowering.lean) | — | [<code>IsSec.lowers_katz</code>](KatzLowering.lean#L171) | [KatzBoundary](KatzBoundary.lean) |
| [Katz.lean](Katz.lean) | — | [<code>KatzLike.lower</code>](Katz.lean#L49) | [KatzLowering](KatzLowering.lean) |
| [Main.lean](Main.lean) | — | [<code>AtSeed.value</code>](Main.lean#L27) | [Katz](Katz.lean) |
| [Splitting.lean](Splitting.lean) | [<code>IsEis</code>](Splitting.lean#L52) | [<code>isEis</code>](Splitting.lean#L58) | [Main](Main.lean) |
| [Theta.lean](Theta.lean) | — | [<code>FieldChoices.exists_value</code>](Theta.lean#L14) | [Theta/RankOne](Theta/RankOne.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 37 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [Propagation/Standard](Standard.lean) |
| Theta | 10 | [Theta/Dictionary](../Theta/Dictionary.lean) → [Theta/FaceUnit](Theta/FaceUnit.lean) |
| Operators | 8 | [Boundary/Coefficients](../../Operators/Boundary/Coefficients.lean) → [Theta/FaceUnit](Theta/FaceUnit.lean) |
| RankInduction | 8 | [NumberedRoots/FlatOffDiscriminant](../../RankInduction/NumberedRoots/FlatOffDiscriminant.lean) → [Propagation/Standard](Standard.lean) |
| Core | 3 | [Core/MemberSystems](../Core/MemberSystems.lean) → [Edge/Map](Edge/Map.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 12 | [Theta/RankOne](Theta/RankOne.lean) → [ModulusChange/PrimitiveModulus](../../RankInduction/Purity/ModulusChange/PrimitiveModulus.lean) |
| Operators | 5 | [Theta/RankOneMass](Theta/RankOneMass.lean) → [RankOneMainConjecture/EigenvalueSystem](../../Operators/RankOneMainConjecture/EigenvalueSystem.lean) |
| Automorphy | 4 | [Theta/FaceUnit](Theta/FaceUnit.lean) → [FaceUnit/BlockOrder](../../Automorphy/TrivialZeros/FaceUnit/BlockOrder.lean) |
| Duality | 4 | [Theta/RankOneFactorization](Theta/RankOneFactorization.lean) → [Duality/RankOne](../Duality/RankOne.lean) |
| Product.lean | 4 | [Propagation/Splitting](Splitting.lean) → [MainConjecture/Product](../Product.lean) |
