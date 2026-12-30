# Cyclic Tower Valuations

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.CyclicTowerValuations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,004 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 42 theorem.

## Reading path

One exit from this directory is [LogDerivativeStatement](LogDerivativeStatement.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTowerValuations/LogDerivativeStatement](LogDerivativeStatement.lean) → [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogDerivativeStatement.lean](LogDerivativeStatement.lean#L9) at line 9

~~~lean
def isKummerClassDlogZero {p : ℕ} [Fact p.Prime] {CC : Type*} [NontriviallyNormedField CC]
~~~

From [KummerClassStatement.lean](KummerClassStatement.lean#L9) at line 9

~~~lean
def isStableGaussField {p : ℕ} [Fact p.Prime] {CC : Type*} [NontriviallyNormedField CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isNormBoundOn</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [FrobeniusEstimates.lean](FrobeniusEstimates.lean) | [<code>ringEquivAddEnd</code>](FrobeniusEstimates.lean#L47) | [<code>norm_sum_range_pow_apply_le</code>](FrobeniusEstimates.lean#L187) | [Statement](Statement.lean) |
| [KummerClassStatement.lean](KummerClassStatement.lean) | [<code>isStableGaussField</code>](KummerClassStatement.lean#L9) | — | [LogDerivative/Statement](../HyodoTheorem/LogDerivative/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclicTowerRamificationEstimate_thm</code>](Main.lean#L107) | [FrobeniusEstimates](FrobeniusEstimates.lean) |
| [LogDerivativeStatement.lean](LogDerivativeStatement.lean) | [<code>isKummerClassDlogZero</code>](LogDerivativeStatement.lean#L9) | — | [KummerClassStatement](KummerClassStatement.lean) |
| [Trace.lean](Trace.lean) | — | [<code>stableInertCyclicTowerContradiction_holds</code>](Trace.lean#L75) | [Main](Main.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>fixedFieldOfPredicate</code>](FixedFields.lean#L46) | [<code>map_pow_eq_natCast_mul_of_map_mul_eq_add</code>](FixedFields.lean#L134) | [Trace](Trace.lean) |
| [KummerClass.lean](KummerClass.lean) | — | [<code>kummerClassLemmaOfStable_thm</code>](KummerClass.lean#L11) | [FixedFields](FixedFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 4 | [LogDerivative/Statement](../HyodoTheorem/LogDerivative/Statement.lean) → [CyclicTowerValuations/KummerClassStatement](KummerClassStatement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 4 | [CyclicTowerValuations/LogDerivativeStatement](LogDerivativeStatement.lean) → [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
