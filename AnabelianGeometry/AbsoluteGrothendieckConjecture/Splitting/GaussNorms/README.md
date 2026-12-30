# Gauss Norms

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.GaussNorms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussNorms/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem bd_Bd (p : ℕ) [hp : Fact p.Prime] : R.SenOperatorGaussNormBound p := by
~~~

From [TorsionValues.lean](TorsionValues.lean#L43) at line 43

~~~lean
theorem bd_Rel (p : ℕ) [Fact p.Prime] : R.SenOperatorPreservesCycles p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionValues.lean](TorsionValues.lean) | [<code>holomorphicEvalHom</code>](TorsionValues.lean#L15) | [<code>bd_Rel</code>](TorsionValues.lean#L43) | [TorsionPointOrthogonality/OperatorOnRows](../TorsionPointOrthogonality/OperatorOnRows.lean) |
| [Main.lean](Main.lean) | [<code>bd_le</code>](Main.lean#L10) | [<code>bd_Bd</code>](Main.lean#L51) | [TorsionValues](TorsionValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussNorms/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Splitting/SectionSpace](../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) → [GaussNorms/Main](Main.lean) |
| RadicalRank | 1 | [RadicalRank/PartStatements](../RadicalRank/PartStatements.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |
| TorsionPointOrthogonality | 1 | [TorsionPointOrthogonality/OperatorOnRows](../TorsionPointOrthogonality/OperatorOnRows.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaussNorms/Main](Main.lean) → [Splitting/Main](../Main.lean) |
| RadicalRank | 1 | [GaussNorms/Main](Main.lean) → [RadicalRank/GaussNorms](../RadicalRank/GaussNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
