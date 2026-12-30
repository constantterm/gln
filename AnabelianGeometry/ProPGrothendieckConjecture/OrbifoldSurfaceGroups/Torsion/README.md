# Torsion

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.Torsion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean), imported by [Part01/Part01/Part19](../../Curves/Part01/Part01/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) → [Part01/Part19](../../Curves/Part01/Part01/Part19.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSurfaceSubgroup.lean](OpenSurfaceSubgroup.lean#L112) at line 112

~~~lean
theorem orbifoldQuotientLemma2_of_orbifoldQuotientLemma1 : OrbifoldQuotientLemma1 → ProPSurfaceSubgroupLemma → OrbifoldQuotientLemma2 := by
~~~

From [OpenSubgroupShape.lean](OpenSubgroupShape.lean#L34) at line 34

~~~lean
theorem openSubgroup_same_shape (hS : ProPSurfaceSubgroupLemma) {S : CuspidalExtension.ProPSurfaceGroup p g n P} {φ : P →ₜ* D} {a : Fin n → ℤ_[p]} (h : IsCuspPowerQuotient S φ a) (hy : 2 < 2 * g + n) (h…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSeparation.lean](CuspSeparation.lean) | [<code>heisenbergCentreHom</code>](CuspSeparation.lean#L91) | [<code>to_two</code>](CuspSeparation.lean#L143) | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) |
| [OpenSubgroupShape.lean](OpenSubgroupShape.lean) | [<code>padicScalingHom</code>](OpenSubgroupShape.lean#L8) | [<code>openSubgroup_same_shape</code>](OpenSubgroupShape.lean#L34) | [CuspSeparation](CuspSeparation.lean) |
| [TorsionInMarks.lean](TorsionInMarks.lean) | — | [<code>torsionInMarksLemma_of</code>](TorsionInMarks.lean#L13) | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) |
| [OpenSurfaceSubgroup.lean](OpenSurfaceSubgroup.lean) | — | [<code>orbifoldQuotientLemma2_of_orbifoldQuotientLemma1</code>](OpenSurfaceSubgroup.lean#L112) | [OpenSubgroupShape](OpenSubgroupShape.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 4 | [Assembly/FiniteOrderExponent](../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) |
| StatementsCurveGroup.lean | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [Torsion/CuspSeparation](CuspSeparation.lean) |
| StatementsMarks.lean | 1 | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) → [Torsion/TorsionInMarks](TorsionInMarks.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteProP | 1 | [Torsion/CuspSeparation](CuspSeparation.lean) → [AbsoluteProP/FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean) |
| Curves | 1 | [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) → [Part01/Part19](../../Curves/Part01/Part01/Part19.lean) |
| CuspMatching | 1 | [Torsion/TorsionInMarks](TorsionInMarks.lean) → [CuspMatching/Part04](../CuspMatching/Part04.lean) |
| IrreducibleLayers | 1 | [Torsion/OpenSubgroupShape](OpenSubgroupShape.lean) → [Lemmas/Part05](../../IrreducibleLayers/InertiaAction/Lemmas/Part05.lean) |
| LemmasTwo | 1 | [Torsion/OpenSubgroupShape](OpenSubgroupShape.lean) → [Part23/Part27](../../LemmasTwo/Part23/Part27.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
