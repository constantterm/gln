# Sparse Exponent Families

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SparseExponentFamilies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean). Follow that import in reverse to see the surrounding argument.

[SparseExponentFamilies/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem existsAdaptedBasis_proof : ExistsAdaptedBasis := by
~~~

From [MaximalIndependent.lean](MaximalIndependent.lean#L20) at line 20

~~~lean
theorem max_rel (q : ℕ) {r : ℕ} (e : Fin r → Fin 3 → (n : ℕ) → ZMod (q ^ n - 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersModulo.lean](PowersModulo.lean) | [<code>PowModPowSubOne</code>](PowersModulo.lean#L7) | [<code>cast_mul_levels</code>](PowersModulo.lean#L55) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Cpt</code>](Defs.lean#L10) | [<code>single_mem</code>](Defs.lean#L81) | [PowersModulo](PowersModulo.lean) |
| [CommonMultiple.lean](CommonMultiple.lean) | — | [<code>div_all</code>](CommonMultiple.lean#L63) | [Defs](Defs.lean) |
| [GroupingExponents.lean](GroupingExponents.lean) | [<code>NoIntegerExponentDifference</code>](GroupingExponents.lean#L10) | [<code>far_merge</code>](GroupingExponents.lean#L29) | [Defs](Defs.lean) |
| [MaximalIndependent.lean](MaximalIndependent.lean) | [<code>IndependentModSparse</code>](MaximalIndependent.lean#L10) | [<code>max_rel</code>](MaximalIndependent.lean#L20) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>existsAdaptedBasis_proof</code>](Main.lean#L73) | [MaximalIndependent](MaximalIndependent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerClasses/Structure](../../Assembly/KummerClasses/Structure.lean) → [SparseExponentFamilies/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SparseExponentFamilies/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
