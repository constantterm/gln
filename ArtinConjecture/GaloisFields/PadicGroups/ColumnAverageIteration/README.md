# Column Average Iteration

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ColumnAverageIteration</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[ColumnAverageIteration/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upperRightUnipotent_last`

In this directory, [ColumnAverageIteration.FirstLastOrbitalIntegral](FirstLastOrbitalIntegral.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace r : \mathbb{N} )$

- $( z : \mathsf{Fin} \thinspace r \times \mathsf{Fin} \thinspace ( m + 1 - m - 1 ) \to Q . x . K )$

The conclusion is

$$
Q . \mathsf{nZ} \thinspace ( m + 1 ) \thinspace r \thinspace m \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upperRightUnipotent_last
    (m r : ℕ)
    (z : Fin r × Fin (m + 1 - m - 1) → Q.x.K) :
    Q.nZ (m + 1) r m z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxFourierTransform"]
    m1["FirstLastOrbitalIntegral"]
    m2["OneStep"]
    m3["ChainOfSteps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ColumnAverageIteration.BoxFourierTransform](BoxFourierTransform.lean) · [ColumnAverageIteration.FirstLastOrbitalIntegral](FirstLastOrbitalIntegral.lean) · [ColumnAverageIteration.OneStep](OneStep.lean) · [ColumnAverageIteration.ChainOfSteps](ChainOfSteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnAverages.lean](ColumnAverages.lean) | [<code>ColumnTranslateMatrix</code>](ColumnAverages.lean#L9) | [<code>inv_small</code>](ColumnAverages.lean#L179) | [InertOrbitalIntegrals/LatticeGrowth](../../TraceFormula/InertOrbitalIntegrals/LatticeGrowth.lean) |
| [BoxFourierTransform.lean](BoxFourierTransform.lean) | [<code>vb</code>](BoxFourierTransform.lean#L18) | [<code>eta_cs</code>](BoxFourierTransform.lean#L152) | [ColumnAverages](ColumnAverages.lean) |
| [FirstLastOrbitalIntegral.lean](FirstLastOrbitalIntegral.lean) | [<code>eU</code>](FirstLastOrbitalIntegral.lean#L28) | [<code>orbitalIntegral_eq_correctedOrbitalIntegral_first</code>](FirstLastOrbitalIntegral.lean#L98) | [BoxFourierTransform](BoxFourierTransform.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>step_bound</code>](OneStep.lean#L44) | [FirstLastOrbitalIntegral](FirstLastOrbitalIntegral.lean) |
| [ChainOfSteps.lean](ChainOfSteps.lean) | [<code>IsDot</code>](ChainOfSteps.lean#L84) | [<code>isDot_prod</code>](ChainOfSteps.lean#L105) | [OneStep](OneStep.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yX1iter3_holds</code>](Main.lean#L9) | [ChainOfSteps](ChainOfSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ColumnAverageIteration/BoxFourierTransform](BoxFourierTransform.lean) |
| LFunctions | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) → [ColumnAverageIteration/ColumnAverages](ColumnAverages.lean) |
| TraceFormula | 1 | [InertOrbitalIntegrals/LatticeGrowth](../../TraceFormula/InertOrbitalIntegrals/LatticeGrowth.lean) → [ColumnAverageIteration/ColumnAverages](ColumnAverages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ColumnAverageIteration/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
