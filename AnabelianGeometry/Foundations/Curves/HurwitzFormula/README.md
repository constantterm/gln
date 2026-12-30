# Hurwitz Formula

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.HurwitzFormula</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[HurwitzFormula/Main](Main.lean) → [TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem hurwitzFormula_HuI_holds : HuI := by
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def HuI : Prop := ∀ (k F L : Type) [Field k] [Field F] [Field L] [Algebra k F] [Algebra k L] [Algebra F L] [IsScalarTower k F L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HuI</code>](Statement.lean#L10) | — | [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitzFormula_HuI_holds</code>](Main.lean#L13) | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwists | 1 | [FrobeniusTwists/FiniteExtension](../FrobeniusTwists/FiniteExtension.lean) → [HurwitzFormula/Main](Main.lean) |
| HurwitzInequality | 1 | [HurwitzInequality/Main](../HurwitzInequality/Main.lean) → [HurwitzFormula/Main](Main.lean) |
| TraceFormula | 1 | [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) → [HurwitzFormula/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [HurwitzFormula/Main](Main.lean) → [TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean) |
| Statements | 1 | [HurwitzFormula/Statement](Statement.lean) → [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
