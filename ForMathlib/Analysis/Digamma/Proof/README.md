# Proof

[Project guide](../../../../README.md) · [Up to Digamma](../README.md)

<code>ForMathlib.Analysis.Digamma.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/Digamma/Kernel](../Kernel.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Digamma/Kernel](../Kernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L5) at line 5

~~~lean
noncomputable def majorant (δ u : ℝ) : ℝ := √u * (1 + u⁻¹) * Real.exp (-δ * u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>majorant</code>](Defs.lean#L5) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernel.lean | 1 | [Proof/Defs](Defs.lean) → [Digamma/Kernel](../Kernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
