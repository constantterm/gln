# Assembly

[Project guide](../../../../../README.md) · [Up to LogarithmWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LogarithmWeights.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AffineAction/RationalPlane/StepAtPoint](../../AffineAction/RationalPlane/StepAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [RationalPlane/StepAtPoint](../../AffineAction/RationalPlane/StepAtPoint.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L25) at line 25

~~~lean
theorem bw_of_l2_gp_cg_fm_pl_nu_wl_r3_hh (l2 : L2) (gp : ExistsComplementedPoint) (cg : CompactAutomorphismGroups) (fm : LogarithmsOnLayer) (pl : PlanesFromVectors) (nu : UnipotentLogsNilpotent) (wl : S…
~~~

From [Part03.lean](Part03.lean#L11) at line 11

~~~lean
theorem logarithmWeights_statements_hold : CompactAutomorphismGroups ∧ LogarithmsOnLayer ∧ PlanesFromVectors ∧ UnipotentLogsNilpotent ∧ SingleWeightLifts := ⟨cg_holds, logarithmsOnLayer_of_nodalCurveRed…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>logarithmWeights_statements_hold</code>](Part03.lean#L11) | [Steps/Part11](../Steps/Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>bw_of_l2_gp_cg_fm_pl_nu_wl_r3_hh</code>](Part01.lean#L25) | [LogarithmWeights/CocycleBasis](../CocycleBasis.lean) |
| [Part02.lean](Part02.lean) | — | [<code>s1_and_bw_of_cg_fm_pl_nu_wl</code>](Part02.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 13 | [Steps/Part01](../Steps/Part01.lean) → [Assembly/Part01](Part01.lean) |
| VirtuallySolubleAction | 2 | [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) → [Assembly/Part01](Part01.lean) |
| Centralizers | 1 | [Centralizers/FormOfFamily](../../Centralizers/FormOfFamily.lean) → [Assembly/Part03](Part03.lean) |
| CocycleBasis.lean | 1 | [LogarithmWeights/CocycleBasis](../CocycleBasis.lean) → [Assembly/Part01](Part01.lean) |
| EchelonForm.lean | 1 | [LogarithmWeights/EchelonForm](../EchelonForm.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 6 | [Assembly/Part01](Part01.lean) → [RationalPlane/PlaneShift](../../AffineAction/RationalPlane/PlaneShift.lean) |
| Centralizer.lean | 2 | [Assembly/Part02](Part02.lean) → [InfiniteGeometricImage/Centralizer](../../Centralizer.lean) |
| Main.lean | 2 | [Assembly/Part02](Part02.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
