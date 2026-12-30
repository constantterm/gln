# KTypes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.KTypes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 69 def, 1 abbrev.

## Reading path

One exit from this directory is [WithoutMultiplicityOne](WithoutMultiplicityOne.lean), imported by [RealGroups/KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[KTypes/WithoutMultiplicityOne](WithoutMultiplicityOne.lean) → [KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k_poly`

In a related module on the import path, [SymmetricSpaces.CayleyTransform](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/CayleyTransform.lean#L686) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : M \thinspace n \rbrace$

- $( \mathsf{hs} : ( k \cdot k ) . \mathsf{charpoly} . \mathsf{Separable} )$

The conclusion is

$$
\exists p : \mathbb{C} [ X ] , \mathsf{aeval} \thinspace ( k \cdot k ) \thinspace p = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k_poly
    {k : M n}
    (hs : (k * k).charpoly.Separable) :
    ∃ p : ℂ[X], aeval (k * k) p = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CayleyTransform"]
    m1["HighestWeightLocal"]
    m2["AscentDescent"]
    m3["SymmetricSpace"]
    m4["FrobeniusReciprocity02"]
    m5["FactorParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SymmetricSpaces.CayleyTransform](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/CayleyTransform.lean) · [KTypes.HighestWeightLocal](HighestWeightLocal.lean) · [UnitaryBaseChange.AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) · [MatrixLatticeDatum.SymmetricSpace](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/SymmetricSpace.lean) · [KTypes.FrobeniusReciprocity02](FrobeniusReciprocity02.lean) · [LocalFactors.FactorParameters](../../AutomorphicForms/LocalFactors/FactorParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>adL</code>](Basic.lean#L10) | — | [CochainModel/ClassMap](../CochainModel/ClassMap.lean) |
| [CoreReduction.lean](CoreReduction.lean) | [<code>CochainVanishingOfInputs</code>](CoreReduction.lean#L6) | — | [Basic](Basic.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>WtC</code>](HighestWeight.lean#L8) | — | [Basic](Basic.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>KFiniteLevelVectorsSmooth</code>](SmoothVectors.lean#L9) | — | [Basic](Basic.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>PiMod</code>](FrobeniusReciprocity.lean#L10) | — | [SmoothVectors](SmoothVectors.lean) |
| [HighestWeightLocal.lean](HighestWeightLocal.lean) | [<code>LocLine</code>](HighestWeightLocal.lean#L15) | — | [CohomologyModel/MinimalKType](../CohomologyModel/MinimalKType.lean) |
| [TorusCharacters.lean](TorusCharacters.lean) | [<code>tC</code>](TorusCharacters.lean#L9) | — | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [FrobeniusReciprocity02.lean](FrobeniusReciprocity02.lean) | [<code>k0</code>](FrobeniusReciprocity02.lean#L11) | — | [HighestWeightLocal](HighestWeightLocal.lean) |
| [TorusProjection.lean](TorusProjection.lean) | [<code>IsTorusProjectionOnContinuous</code>](TorusProjection.lean#L8) | — | [TorusCharacters](TorusCharacters.lean) |
| [WithMultiplicityOne.lean](WithMultiplicityOne.lean) | [<code>KTypeInjectiveOfMultiplicityOne</code>](WithMultiplicityOne.lean#L7) | — | [TorusProjection](TorusProjection.lean) |
| [WithoutMultiplicityOne.lean](WithoutMultiplicityOne.lean) | [<code>PiParN</code>](WithoutMultiplicityOne.lean#L8) | — | [WithMultiplicityOne](WithMultiplicityOne.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [Definitions/ArchimedeanPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [KTypes/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| CochainModel | 2 | [CochainModel/ClassMap](../CochainModel/ClassMap.lean) → [KTypes/Basic](Basic.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [KTypes/TorusCharacters](TorusCharacters.lean) |
| Automorphy | 1 | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) → [KTypes/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| CohomologyModel | 1 | [CohomologyModel/MinimalKType](../CohomologyModel/MinimalKType.lean) → [KTypes/HighestWeightLocal](HighestWeightLocal.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 19 | [KTypes/WithoutMultiplicityOne](WithoutMultiplicityOne.lean) → [KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean) |
| AutomorphicForms | 8 | [KTypes/WithMultiplicityOne](WithMultiplicityOne.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| RepresentationTheory | 2 | [KTypes/Basic](Basic.lean) → [TorusWeights/DualSpannedByWeights](../../RepresentationTheory/TorusWeights/DualSpannedByWeights.lean) |
| AllFieldsProofs | 1 | [KTypes/FrobeniusReciprocity02](FrobeniusReciprocity02.lean) → [HarmonicCochains/InvariantCochainBoundStatement](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBoundStatement.lean) |
| GaloisRepresentations | 1 | [KTypes/FrobeniusReciprocity02](FrobeniusReciprocity02.lean) → [Frobenius/InertiaFrobenius](../../GaloisRepresentations/Frobenius/InertiaFrobenius.lean) |
