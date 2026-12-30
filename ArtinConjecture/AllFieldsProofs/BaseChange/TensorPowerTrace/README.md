# Tensor Power Trace

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TensorPowerTrace</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,551 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 62 def, 2 structure, 8 abbrev, 14 instance, 154 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/PowerFormula](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/PowerFormula.lean). Follow that import in reverse to see the surrounding argument.

[TensorPowerTrace/Main](Main.lean) → [Lefschetz/PowerFormula](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/PowerFormula.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_splittingCycles_succ`

In this directory, [TensorPowerTrace.FieldSplitting](FieldSplitting.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace x : K . X \thinspace ( n + 1 ) \rbrace$

Here $\mathbf{N1}$ denotes `SplittingCycles`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace K \thinspace ( n + 1 ) \leftrightarrow ( K . d \thinspace ( n + 1 ) \thinspace n ) . \mathsf{hom} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_splittingCycles_succ
    {n : ℕ}
    {x : K.X (n + 1)} :
    x ∈ SplittingCycles K (n + 1) ↔ (K.d (n + 1) n).hom x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldSplitting"]
    m1["Main"]
    m2["PowerFormula"]
    m0 --> m1
    m1 --> m2
```

[TensorPowerTrace.FieldSplitting](FieldSplitting.lean) · [TensorPowerTrace.Main](Main.lean) · [Lefschetz.PowerFormula](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/PowerFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorDefs.lean](TensorDefs.lean) | [<code>tens</code>](TensorDefs.lean#L14) | [<code>tensMap_comp</code>](TensorDefs.lean#L69) | <code>Mathlib</code> |
| [DoldKanTraces.lean](DoldKanTraces.lean) | [<code>splitEquiv</code>](DoldKanTraces.lean#L33) | [<code>trace_app_eq_sum</code>](DoldKanTraces.lean#L373) | <code>Mathlib</code> |
| [ExtraDegeneracyDefs.lean](ExtraDegeneracyDefs.lean) | [<code>ZeroExtraDeg</code>](ExtraDegeneracyDefs.lean#L13) | — | <code>Mathlib</code> |
| [FieldSplitting.lean](FieldSplitting.lean) | [<code>SplittingCycles</code>](FieldSplitting.lean#L15) | [<code>quasiIso_of_homotopy_inverse</code>](FieldSplitting.lean#L257) | <code>Mathlib</code> |
| [CyclicShiftTrace.lean](CyclicShiftTrace.lean) | [<code>piTensorProduct_free</code>](CyclicShiftTrace.lean#L15) | [<code>trace_shift</code>](CyclicShiftTrace.lean#L50) | [TensorDefs](TensorDefs.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>piBaseChange</code>](ScalarExtension.lean#L16) | [<code>scalarExtension_map_tensMap</code>](ScalarExtension.lean#L90) | [TensorDefs](TensorDefs.lean) |
| [TensorHomotopy.lean](TensorHomotopy.lean) | [<code>pmap</code>](TensorHomotopy.lean#L15) | [<code>tensShift_naturality</code>](TensorHomotopy.lean#L99) | [TensorDefs](TensorDefs.lean) |
| [ExtraDegeneracy.lean](ExtraDegeneracy.lean) | [<code>hh</code>](ExtraDegeneracy.lean#L20) | [<code>homotopy_comp_degeneracy_succ</code>](ExtraDegeneracy.lean#L169) | [ExtraDegeneracyDefs](ExtraDegeneracyDefs.lean) |
| [GammaHomotopy.lean](GammaHomotopy.lean) | [<code>SContr</code>](GammaHomotopy.lean#L199) | [<code>Γ₀_map_add</code>](GammaHomotopy.lean#L675) | [ExtraDegeneracy](ExtraDegeneracy.lean) |
| [HomotopyInvariance.lean](HomotopyInvariance.lean) | — | [<code>cohIso_of_isIso</code>](HomotopyInvariance.lean#L38) | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |
| [Main.lean](Main.lean) | [<code>doldKanModuleEquiv</code>](Main.lean#L25) | [<code>finiteCoh_and_lefschetz_shift_eq</code>](Main.lean#L403) | [HomotopyInvariance](HomotopyInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → [TensorPowerTrace/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TensorPowerTrace/Main](Main.lean) → [Lefschetz/PowerFormula](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/PowerFormula.lean) |
