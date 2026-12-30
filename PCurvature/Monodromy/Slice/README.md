# Slice

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Slice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 169 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [Monodromy/SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean). Follow that import in reverse to see the surrounding argument.

[Slice/Coordinates](Coordinates.lean) → [SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Coordinates.lean](Coordinates.lean#L6) at line 6

~~~lean
theorem exists_coords {K κ : Type} [Field K] [Fintype κ] (W : Submodule K (κ → K)) :
~~~

From [DeformationLifting.lean](DeformationLifting.lean#L36) at line 36

~~~lean
theorem exists_twist {s : Type} [Fintype s] (nil : m ^ k = ⊥) (e : s → G × G × r × r) {M : G → G → Matrix r r K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_coords</code>](Coordinates.lean#L6) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [DenseConjugation.lean](DenseConjugation.lean) | [<code>twist</code>](DenseConjugation.lean#L12) | [<code>exists_dense</code>](DenseConjugation.lean#L44) | <code>Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv</code> |
| [DeformationLifting.lean](DeformationLifting.lean) | — | [<code>exists_twist</code>](DeformationLifting.lean#L36) | [DenseConjugation](DenseConjugation.lean) |
| [Main.lean](Main.lean) | [<code>IsSlice</code>](Main.lean#L7) | [<code>exists_slice</code>](Main.lean#L11) | [DenseConjugation](DenseConjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalFamily | 2 | [Slice/DeformationLifting](DeformationLifting.lean) → [VersalFamily/Gauge](../VersalFamily/Gauge.lean) |
| SiegelLemma | 1 | [Slice/Coordinates](Coordinates.lean) → [SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
