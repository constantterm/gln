# Total Degree

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.TotalDegree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [IntegerLabels](IntegerLabels.lean), imported by [Foundations/HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean). Follow that import in reverse to see the surrounding argument.

[TotalDegree/IntegerLabels](IntegerLabels.lean) → [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerLabels.lean](IntegerLabels.lean#L89) at line 89

~~~lean
theorem nrm_sq_le_Deg : nrm (D.hn.toStrongCurve Λ 0) ^ 2 ≤ CurveFiltration.Deg N z (D.hn.toStrongCurve Λ 0) := by
~~~

From [Curves.lean](Curves.lean#L117) at line 117

~~~lean
theorem Deg_degen {M' : FiniteLengthSystem.{0} K} (d : FiniteLengthSystem.Degen M M') (h : ξ.HasFiniteCurveDegree) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>Enum</code>](Nodes.lean#L30) | [<code>levelDegree_le_degen</code>](Nodes.lean#L153) | [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) |
| [CurveLattice.lean](CurveLattice.lean) | [<code>latticeCurveDegree</code>](CurveLattice.lean#L18) | [<code>latticeCurveDegree_le_degen</code>](CurveLattice.lean#L144) | [Nodes](Nodes.lean) |
| [Curves.lean](Curves.lean) | [<code>Simple</code>](Curves.lean#L18) | [<code>Deg_degen</code>](Curves.lean#L117) | [CurveLattice](CurveLattice.lean) |
| [IntegerLabels.lean](IntegerLabels.lean) | [<code>levData</code>](IntegerLabels.lean#L42) | [<code>nrm_sq_le_Deg</code>](IntegerLabels.lean#L89) | [Curves](Curves.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/ChoquetFinite](../../Preliminaries/Filtrations/ChoquetFinite.lean) → [TotalDegree/CurveLattice](CurveLattice.lean) |
| ContactOfCurves.lean | 1 | [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) → [TotalDegree/Nodes](Nodes.lean) |
| Defs.lean | 1 | [HarderNarasimhan/Defs](../Defs.lean) → [TotalDegree/Nodes](Nodes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhanCurves.lean | 1 | [TotalDegree/IntegerLabels](IntegerLabels.lean) → [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
