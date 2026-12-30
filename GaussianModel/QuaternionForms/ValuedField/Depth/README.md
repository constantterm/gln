# Depth

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Depth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 54 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/ValuedField/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Depth/Results](Results.lean) → [ValuedField/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L192) at line 192

~~~lean
theorem ValuedFieldHom.int_injective : Injective (ValuedFieldHom.int : (E →ᵥ E') → 𝒪 E →ᵣ 𝒪 E') := fun φ ψ h =>
~~~

From [Ratio.lean](Ratio.lean#L158) at line 158

~~~lean
theorem ratio : Ratio x x.depth := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ratio.lean](Ratio.lean) | [<code>Ratio</code>](Ratio.lean#L65) | [<code>ratio</code>](Ratio.lean#L158) | [Row/Results](../Row/Results.lean) |
| [Main.lean](Main.lean) | — | [<code>ValuedFieldHom.int_injective</code>](Main.lean#L192) | [Ratio](Ratio.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConvergenceInMeasure | 1 | [ConvergenceInMeasure/Main](../ConvergenceInMeasure/Main.lean) → [Depth/Main](Main.lean) |
| Residue | 1 | [Residue/Results](../Residue/Results.lean) → [Depth/Ratio](Ratio.lean) |
| Row | 1 | [Row/Results](../Row/Results.lean) → [Depth/Ratio](Ratio.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Depth/Main](Main.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |
| Main.lean | 1 | [Depth/Results](Results.lean) → [ValuedField/Main](../Main.lean) |
| Spectral | 1 | [Depth/Results](Results.lean) → [Rigid/Main](../../Spectral/Rigid/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
