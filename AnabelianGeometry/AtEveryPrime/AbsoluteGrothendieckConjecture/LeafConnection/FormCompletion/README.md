# Form Completion

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.FormCompletion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [QuotientSections](QuotientSections.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[FormCompletion/QuotientSections](QuotientSections.lean) → [LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientSections.lean](QuotientSections.lean#L42) at line 42

~~~lean
theorem ex_ac_cont_atEveryPrime {H : Subgroup (padicInertiaSubgroup p)} (hH : H ≤ M.act.G) (a : Fin M.h → ℤ_[p]) :
~~~

From [LatticeBasis.lean](LatticeBasis.lean#L104) at line 104

~~~lean
theorem ex_tan_atEveryPrime (li : LinearIndependent G.CC (M.bt G c b)) (hc : ∀ k, WtF p M.act 1 (c k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientSections.lean](QuotientSections.lean) | — | [<code>ex_ac_cont_atEveryPrime</code>](QuotientSections.lean#L42) | [FormCompletion/QuotientSections](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/QuotientSections.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | — | [<code>ex_lat_atEveryPrime</code>](QuotientLattice.lean#L10) | [QuotientSections](QuotientSections.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>ex_tan_atEveryPrime</code>](LatticeBasis.lean#L104) | [QuotientLattice](QuotientLattice.lean) |
| [PointForms.lean](PointForms.lean) | — | [<code>ex_eqv_atEveryPrime</code>](PointForms.lean#L10) | [FormCompletion/PointForms](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/PointForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FormCompletion/LatticeBasis](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/LatticeBasis.lean) → [FormCompletion/LatticeBasis](LatticeBasis.lean) |
| SenOperatorWeights | 2 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [FormCompletion/LatticeBasis](LatticeBasis.lean) |
| ThickLeaves | 1 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [FormCompletion/QuotientSections](QuotientSections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [FormCompletion/LatticeBasis](LatticeBasis.lean) → [LeafLattices/FormCompletion](../../ClosedGroupsModuloCusps/LeafLattices/FormCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
