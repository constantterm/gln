# Integral

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Integral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 508 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Denominator](Denominator.lean), imported by [Algebraic/SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Denominator](Denominator.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Denominator.lean](Denominator.lean#L45) at line 45

~~~lean
theorem IsSmallFamily.exists_integralGrowth_natCast_mul {ξ : ι → K} {t : τ → K}
~~~

From [Growth.lean](Growth.lean#L409) at line 409

~~~lean
theorem mem_smallRoots {σ : GrowthScale} {s : ℕ} (card_le : Fintype.card ι ≤ σ.dim s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | [<code>reesClosure</code>](Growth.lean#L24) | [<code>mem_smallRoots</code>](Growth.lean#L409) | [Ideal/Relation](../Ideal/Relation.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>IsSmallFamily.exists_integralGrowth_natCast_mul</code>](Denominator.lean#L45) | [Growth](Growth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Integral/Denominator](Denominator.lean) |
| Field | 2 | [Field/Embedding](../../Field/Embedding.lean) → [Integral/Growth](Growth.lean) |
| Polynomial | 2 | [Norm/Growth](../../Polynomial/Norm/Growth.lean) → [Integral/Growth](Growth.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean) → [Integral/Growth](Growth.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Integral/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Integral/Denominator](Denominator.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
