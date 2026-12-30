# KTypes

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.KTypes</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,197 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 62 theorem, 3 lemma.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [AutomorphicForms/SignLemma/Main](../../AutomorphicForms/SignLemma/Main.lean). Follow that import in reverse to see the surrounding argument.

[KTypes/Injectivity](Injectivity.lean) → [SignLemma/Main](../../AutomorphicForms/SignLemma/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_weightVector_eq_diagonal`

In this directory, [KTypes.InjectivityReduction](InjectivityReduction.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( p : \mathbf{N1}_{2} \thinspace D \thinspace j )
$$

- $( \mathsf{hd} : p . 2 . 1 = p . 2 . 2 )$

Here $\mathbf{N1}$ denotes `WeightBasisIndex`.

The conclusion is

$$
\exists t : \mathsf{T0} \thinspace D , \mathsf{pv} \thinspace D \thinspace j \thinspace p = \mathsf{dg} \thinspace D \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weightVector_eq_diagonal
    (p : WeightBasisIndex₂ D j)
    (hd : p.2.1 = p.2.2) :
    ∃ t : T0 D, pv D j p = dg D t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveRootCount"]
    m1["InjectivityReduction"]
    m2["Basic"]
    m3["Injectivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KTypes.PositiveRootCount](PositiveRootCount.lean) · [KTypes.InjectivityReduction](InjectivityReduction.lean) · [KTypes.Basic](../../Statements/KTypes/Basic.lean) · [KTypes.Injectivity](Injectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveRootCount.lean](PositiveRootCount.lean) | [<code>jE</code>](PositiveRootCount.lean#L10) | [<code>nonempty_equiv_positiveRootIndex</code>](PositiveRootCount.lean#L80) | [CochainModel/RootVectors](../../Statements/CochainModel/RootVectors.lean) |
| [InjectivityReduction.lean](InjectivityReduction.lean) | [<code>positiveRootIndex₃</code>](InjectivityReduction.lean#L11) | [<code>ArtinGalois.HarmonicFormComparison.kTypeInjectiveOfVanishing_holds</code>](InjectivityReduction.lean#L94) | [PositiveRootCount](PositiveRootCount.lean) |
| [SurjectivityReduction.lean](SurjectivityReduction.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.kTypeSurjectiveOfWedge_holds</code>](SurjectivityReduction.lean#L82) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [WeightPartialSums.lean](WeightPartialSums.lean) | — | [<code>topWedgeWeightUnique_holds</code>](WeightPartialSums.lean#L91) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [CompactAtInfinity.lean](CompactAtInfinity.lean) | [<code>eqv</code>](CompactAtInfinity.lean#L56) | [<code>exists_adele_infiniteCoordinate</code>](CompactAtInfinity.lean#L148) | [PositiveRootCount](PositiveRootCount.lean) |
| [TestTorusElement.lean](TestTorusElement.lean) | [<code>dd</code>](TestTorusElement.lean#L16) | [<code>t_choice</code>](TestTorusElement.lean#L121) | [CompactAtInfinity](CompactAtInfinity.lean) |
| [AlternatingMapVanishing.lean](AlternatingMapVanishing.lean) | — | [<code>alt_zero</code>](AlternatingMapVanishing.lean#L68) | [TestTorusElement](TestTorusElement.lean) |
| [AveragedPairingSemisimplicity.lean](AveragedPairingSemisimplicity.lean) | [<code>ip</code>](AveragedPairingSemisimplicity.lean#L28) | [<code>ArtinGalois.HarmonicFormComparison.kSemi_holds</code>](AveragedPairingSemisimplicity.lean#L140) | [KTypes/TorusCharacters](../../Statements/KTypes/TorusCharacters.lean) |
| [MatrixCoefficientsFinite.lean](MatrixCoefficientsFinite.lean) | [<code>DualToCoefficientFunction</code>](MatrixCoefficientsFinite.lean#L11) | [<code>isKFiniteLevelSubspace_MM</code>](MatrixCoefficientsFinite.lean#L61) | [AlternatingMapVanishing](AlternatingMapVanishing.lean) |
| [WeightVectorVanishing.lean](WeightVectorVanishing.lean) | — | [<code>core</code>](WeightVectorVanishing.lean#L88) | [MatrixCoefficientsFinite](MatrixCoefficientsFinite.lean) |
| [Core.lean](Core.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochainVanishingOfInputs_holds</code>](Core.lean#L4) | [WeightVectorVanishing](WeightVectorVanishing.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.kTypeSurjectiveStatement_holds</code>](Surjectivity.lean#L8) | [SurjectivityReduction](SurjectivityReduction.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.kTypeInjectiveStatement_holds</code>](Injectivity.lean#L17) | [Core](Core.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [KTypes/WithoutMultiplicityOne](../../Statements/KTypes/WithoutMultiplicityOne.lean) → [KTypes/Injectivity](Injectivity.lean) |
| CohomologicalWeights | 5 | [CohomologicalWeights/FrobeniusReciprocity](../CohomologicalWeights/FrobeniusReciprocity.lean) → [KTypes/Injectivity](Injectivity.lean) |
| RepresentationTheory | 2 | [TorusWeights/DualSpannedByWeights](../../RepresentationTheory/TorusWeights/DualSpannedByWeights.lean) → [KTypes/Injectivity](Injectivity.lean) |
| Functoriality | 1 | [LocalComponents/AdelicTopology](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/AdelicTopology.lean) → [KTypes/AveragedPairingSemisimplicity](AveragedPairingSemisimplicity.lean) |
| KTypeHighestWeight | 1 | [KTypeHighestWeight/Main](../KTypeHighestWeight/Main.lean) → [KTypes/Surjectivity](Surjectivity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [KTypes/Injectivity](Injectivity.lean) → [SignLemma/Main](../../AutomorphicForms/SignLemma/Main.lean) |
| SolubleLayers | 2 | [KTypes/Injectivity](Injectivity.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| HomologicalAlgebra | 1 | [KTypes/PositiveRootCount](PositiveRootCount.lean) → [CoefficientSystems/EmbeddingPermutation](../../HomologicalAlgebra/CoefficientSystems/EmbeddingPermutation.lean) |
