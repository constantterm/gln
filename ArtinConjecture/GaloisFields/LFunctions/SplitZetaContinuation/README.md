# Split Zeta Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SplitZetaContinuation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitZetaContinuation/Constants](Constants.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uU_blockTriangular_and_diag_eq_one`

In this directory, [SplitZetaContinuation.CellGeometry](CellGeometry.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{QL} . \mathsf{Tri} \thinspace r \to Q . x . K )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
( \mathsf{uU} \thinspace Q \thinspace b ) . \mathsf{val} . \mathbf{N1} \thinspace \mathsf{id} \land \forall i , ( \mathsf{uU} \thinspace Q \thinspace b ) . \mathsf{val} \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uU_blockTriangular_and_diag_eq_one
    (b : QL.Tri r → Q.x.K) :
    (uU Q b).val.BlockTriangular id ∧ ∀ i, (uU Q b).val i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrandSupport"]
    m1["CellGeometry"]
    m2["Level"]
    m3["DeterminantOnCells"]
    m4["CellBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SplitZetaContinuation.IntegrandSupport](IntegrandSupport.lean) · [SplitZetaContinuation.CellGeometry](CellGeometry.lean) · [WhittakerGauge.Level](../../PadicGroups/WhittakerGauge/Level.lean) · [LocalFunctionalEquation.DeterminantOnCells](../LocalFunctionalEquation/DeterminantOnCells.lean) · [SplitZetaContinuation.CellBounds](CellBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryBounds.lean](EntryBounds.lean) | [<code>borelK</code>](EntryBounds.lean#L13) | [<code>norm_int_le</code>](EntryBounds.lean#L133) | [WhittakerGauge/CompactTranslation](../../PadicGroups/WhittakerGauge/CompactTranslation.lean) |
| [IntegrandSupport.lean](IntegrandSupport.lean) | [<code>bl</code>](IntegrandSupport.lean#L13) | [<code>supp</code>](IntegrandSupport.lean#L104) | [EntryBounds](EntryBounds.lean) |
| [MonomialInverse.lean](MonomialInverse.lean) | — | [<code>dotF_inv₂</code>](MonomialInverse.lean#L50) | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) |
| [CellGeometry.lean](CellGeometry.lean) | [<code>S</code>](CellGeometry.lean#L15) | [<code>geom</code>](CellGeometry.lean#L71) | [IntegrandSupport](IntegrandSupport.lean) |
| [ConstantsIdentity.lean](ConstantsIdentity.lean) | — | [<code>main</code>](ConstantsIdentity.lean#L9) | [MonomialInverse](MonomialInverse.lean) |
| [CellBounds.lean](CellBounds.lean) | [<code>CellIntegrand₂</code>](CellBounds.lean#L14) | [<code>integrable_Jc</code>](CellBounds.lean#L187) | [CellGeometry](CellGeometry.lean) |
| [Constants.lean](Constants.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitCoprimeFoldingOfParts_holds</code>](Constants.lean#L4) | [ConstantsIdentity](ConstantsIdentity.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>norm_whittaker_unitriangular_mul</code>](PowerSeries.lean#L164) | [CellBounds](CellBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS3contU_holds</code>](Main.lean#L8) | [PowerSeries](PowerSeries.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [SplitOrbitalIntegrals/UniformContinuation](../../TraceFormula/SplitOrbitalIntegrals/UniformContinuation.lean) → [SplitZetaContinuation/Main](Main.lean) |
| PadicGroups | 3 | [WhittakerGauge/Level](../../PadicGroups/WhittakerGauge/Level.lean) → [SplitZetaContinuation/Main](Main.lean) |
| FlickerIntegrals | 2 | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) → [SplitZetaContinuation/MonomialInverse](MonomialInverse.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitZetaContinuation/EntryBounds](EntryBounds.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/DeterminantOnCells](../LocalFunctionalEquation/DeterminantOnCells.lean) → [SplitZetaContinuation/CellGeometry](CellGeometry.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SplitZetaContinuation/Constants](Constants.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| TraceFormula | 2 | [SplitZetaContinuation/IntegrandSupport](IntegrandSupport.lean) → [SplitOrbitalConvergence/DeterminantsAndContinuity](../../TraceFormula/SplitOrbitalConvergence/DeterminantsAndContinuity.lean) |
