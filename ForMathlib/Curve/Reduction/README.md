# Reduction

[Project guide](../../../README.md) · [Up to Curve](../README.md)

<code>ForMathlib.Curve.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 3 instance, 20 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Valuation/Extension/Finite](../../Valuation/Extension/Finite.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Basic](Basic.lean) → [Extension/Finite](../../Valuation/Extension/Finite.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L99) at line 99

~~~lean
theorem exists_red_eq (x : V.Residue) : ∃ f ∈ V.ring, V.red f = x := by
~~~

From [Defs.lean](Defs.lean#L50) at line 50

~~~lean
theorem red_smul {f : K} (a : O) (hf : f ∈ V.ring) : V.red (a • f) = residue O a • V.red f :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ConstantReduction</code>](Defs.lean#L15) | [<code>red_smul</code>](Defs.lean#L50) | [Gauss/Family](../../Valuation/Gauss/Family.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_red_eq</code>](Basic.lean#L99) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 6 | [Valuation/Basic](../../Valuation/Basic.lean) → [Reduction/Basic](Basic.lean) |
| CommutativeAlgebra | 1 | [Localization/UnitIn](../../CommutativeAlgebra/Localization/UnitIn.lean) → [Reduction/Basic](Basic.lean) |
| Defs.lean | 1 | [Curve/Defs](../Defs.lean) → [Reduction/Defs](Defs.lean) |
| Extension | 1 | [Extension/Integral](../Extension/Integral.lean) → [Reduction/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Reduction/Basic](Basic.lean) → [Extension/Finite](../../Valuation/Extension/Finite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
