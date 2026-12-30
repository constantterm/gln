# Period Lemmas

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PeriodLemmas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 279 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [InverseTranspose](InverseTranspose.lean), imported by [Proofs/ClassicalHecke/CosetSum](../ClassicalHecke/CosetSum.lean). Follow that import in reverse to see the surrounding argument.

[PeriodLemmas/InverseTranspose](InverseTranspose.lean) → [ClassicalHecke/CosetSum](../ClassicalHecke/CosetSum.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inverseTranspose_inverseTranspose₆`

In this directory, [PeriodLemmas.InverseTranspose](InverseTranspose.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace ( \mathbf{N1}_{3} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseTranspose_inverseTranspose₆
    (g : GL (Fin n) R) :
    transposeInverse₃ (transposeInverse₃ g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorizableFunctions"]
    m1["InverseTranspose"]
    m2["CosetOrbitCount"]
    m3["CosetSum"]
    m4["TransposeInverse"]
    m5["DeterminantNorms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PeriodLemmas.FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) · [PeriodLemmas.InverseTranspose](InverseTranspose.lean) · [SymmetricFunctions.CosetOrbitCount](../SymmetricFunctions/CosetOrbitCount.lean) · [ClassicalHecke.CosetSum](../ClassicalHecke/CosetSum.lean) · [ConstantTerms.TransposeInverse](../LocalZetaFunction/ConstantTerms/TransposeInverse.lean) · [BlockPairing.DeterminantNorms](../GodementJacquet/BlockPairing/DeterminantNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanEntryBound.lean](ArchimedeanEntryBound.lean) | [<code>mb</code>](ArchimedeanEntryBound.lean#L12) | [<code>bd</code>](ArchimedeanEntryBound.lean#L38) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [CountablePlaces.lean](CountablePlaces.lean) | — | [<code>countable_places</code>](CountablePlaces.lean#L10) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [DeterminantContinuity.lean](DeterminantContinuity.lean) | — | [<code>cont_det</code>](DeterminantContinuity.lean#L13) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | — | [<code>tinv_jFin_eq_jFin_tinv</code>](InverseTranspose.lean#L26) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [LocalEmbeddingContinuity.lean](LocalEmbeddingContinuity.lean) | — | [<code>jFin_cont</code>](LocalEmbeddingContinuity.lean#L13) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [LocalFactorisation.lean](LocalFactorisation.lean) | [<code>iv</code>](LocalFactorisation.lean#L13) | [<code>exp_logNormDet_finiteEmbedding_eq_normPower_zpow</code>](LocalFactorisation.lean#L40) | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) |
| [PeriodBound.lean](PeriodBound.lean) | [<code>IsGoodIntegrand</code>](PeriodBound.lean#L24) | [<code>sl_good</code>](PeriodBound.lean#L38) | [Periods/HeckeOrbits](../RankinSelbergIntegrals/Periods/HeckeOrbits.lean) |
| [PeriodFamilies.lean](PeriodFamilies.lean) | — | [<code>inverseTranspose_finiteEmbedding</code>](PeriodFamilies.lean#L26) | [PeriodBound](PeriodBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodLemmas | 6 | [PeriodLemmas/FactorizableFunctions](../../PeriodLemmas/FactorizableFunctions.lean) → [PeriodLemmas/CountablePlaces](CountablePlaces.lean) |
| RankinSelbergIntegrals | 2 | [Periods/HeckeOrbits](../RankinSelbergIntegrals/Periods/HeckeOrbits.lean) → [PeriodLemmas/PeriodBound](PeriodBound.lean) |
| SmoothVectors | 2 | [SmoothVectors/InvariantSpace](../SmoothVectors/InvariantSpace.lean) → [PeriodLemmas/LocalEmbeddingContinuity](LocalEmbeddingContinuity.lean) |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) → [PeriodLemmas/PeriodBound](PeriodBound.lean) |
| Round | 1 | [Round/Help](../Round/Help.lean) → [PeriodLemmas/DeterminantContinuity](DeterminantContinuity.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 4 | [PeriodLemmas/CountablePlaces](CountablePlaces.lean) → [MatrixZetaIntegrals/EulerProduct](../MatrixZetaIntegrals/EulerProduct.lean) |
| GammaMultiplicativity | 3 | [PeriodLemmas/LocalEmbeddingContinuity](LocalEmbeddingContinuity.lean) → [TestFunctions/ComponentRemoval](../GammaMultiplicativity/TestFunctions/ComponentRemoval.lean) |
| ClassicalHecke | 1 | [PeriodLemmas/InverseTranspose](InverseTranspose.lean) → [ClassicalHecke/CosetSum](../ClassicalHecke/CosetSum.lean) |
| EigenvectorFromZeros | 1 | [PeriodLemmas/LocalEmbeddingContinuity](LocalEmbeddingContinuity.lean) → [CompactAveraging/FiniteIndex](../EigenvectorFromZeros/CompactAveraging/FiniteIndex.lean) |
| GodementJacquet | 1 | [PeriodLemmas/InverseTranspose](InverseTranspose.lean) → [BlockPairing/DeterminantNorms](../GodementJacquet/BlockPairing/DeterminantNorms.lean) |
