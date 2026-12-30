# Projective Plane

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.ProjectivePlane</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 657 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frobenius/LocalAction](../LocalAction.lean). Follow that import in reverse to see the surrounding argument.

[ProjectivePlane/Main](Main.lean) → [Frobenius/LocalAction](../LocalAction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Unif (p : ℕ) [Fact p.Prime] where
~~~

From [StrictMinimum.lean](StrictMinimum.lean#L148) at line 148

~~~lean
theorem exists_margin (n : w g ≠ ϖ.scale g * w 1) : ∃ (l : Multiset ϖ.group) (a b : ℝ), a < b ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Unif</code>](Defs.lean#L8) | — | [Shimura/Defs](../../Shimura/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Lists</code>](Basic.lean#L18) | [<code>Fixes.U</code>](Basic.lean#L169) | [Defs](Defs.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>Cells</code>](HeckePolynomial.lean#L9) | [<code>exists_hecke</code>](HeckePolynomial.lean#L151) | [Basic](Basic.lean) |
| [ParahoricOrbits.lean](ParahoricOrbits.lean) | [<code>point</code>](ParahoricOrbits.lean#L10) | [<code>U_sub</code>](ParahoricOrbits.lean#L82) | [Basic](Basic.lean) |
| [StrictMinimum.lean](StrictMinimum.lean) | [<code>NoMargin</code>](StrictMinimum.lean#L9) | [<code>exists_margin</code>](StrictMinimum.lean#L148) | [ParahoricOrbits](ParahoricOrbits.lean) |
| [Main.lean](Main.lean) | — | — | [StrictMinimum](StrictMinimum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/SteinbergForm](../../ArithmeticGroup/SteinbergForm.lean) → [ProjectivePlane/Defs](Defs.lean) |
| Shimura | 1 | [Shimura/Defs](../../Shimura/Defs.lean) → [ProjectivePlane/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCalculus.lean | 1 | [ProjectivePlane/Defs](Defs.lean) → [Frobenius/LatticeCalculus](../LatticeCalculus.lean) |
| LocalAction.lean | 1 | [ProjectivePlane/Main](Main.lean) → [Frobenius/LocalAction](../LocalAction.lean) |
| LocalInequality | 1 | [ProjectivePlane/Main](Main.lean) → [LocalInequality/Basic](../LocalInequality/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
