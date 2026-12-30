# Frobenius Traces

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusTraces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 688 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [LFunctions/PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTraces/FrobeniusPowers](FrobeniusPowers.lean) → [PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPowers.lean](FrobeniusPowers.lean#L65) at line 65

~~~lean
theorem fr_pow (p : ℕ) (g : HE.GK K) (u : ValuationSubring (HE.Cl K)) (d : ℕ)
~~~

From [Statement.lean](Statement.lean#L67) at line 67

~~~lean
theorem rOutR2_of (hSh : RefinedPlaceCalculusImplication) (hFS : RcLfSh) (hDef : FrobeniusTraceDefClause) (hT : EigenvalueDifferenceImplication) (hUH : UnitRootOpenSubgroupOfUnitRoot) (hEu : VirtualEige…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rings.lean](Rings.lean) | [<code>IsRingFamilyCalculus</code>](Rings.lean#L12) | [<code>calc_iff_isRingFamilyCalculus</code>](Rings.lean#L54) | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [PowerSumsOfRoots.lean](PowerSumsOfRoots.lean) | — | [<code>sum_pow_nthRoots_eq</code>](PowerSumsOfRoots.lean#L70) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TraceDifference.lean](TraceDifference.lean) | [<code>CharacterGroupRingMap</code>](TraceDifference.lean#L13) | [<code>trace_sub_trace_inv_eq_characterGroupRingMap</code>](TraceDifference.lean#L54) | [EigenvalueDifference/Statement](../../GaloisRepresentations/EigenvalueDifference/Statement.lean) |
| [OrbitSum.lean](OrbitSum.lean) | [<code>NthRootsSumElement</code>](OrbitSum.lean#L18) | [<code>orbitSum_eq_weighted_sum_points</code>](OrbitSum.lean#L179) | [TraceDifference](TraceDifference.lean) |
| [Statement.lean](Statement.lean) | [<code>restrictPlacesToMembers</code>](Statement.lean#L19) | [<code>rOutR2_of</code>](Statement.lean#L67) | [Rings](Rings.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | [<code>FamilyPlaceHasFrobenius</code>](FrobeniusElement.lean#L10) | — | [Statement](Statement.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>fr_pow</code>](FrobeniusPowers.lean#L65) | [FrobeniusElement](FrobeniusElement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [GaussJacobiSums/CharacterSumOverRoots](../../FieldTheory/GaussJacobiSums/CharacterSumOverRoots.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| GaloisRepresentations | 3 | [EigenvalueDifference/Statement](../../GaloisRepresentations/EigenvalueDifference/Statement.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| Statements | 3 | [MarkedCurves/GenusZeroDatum](../../Statements/MarkedCurves/GenusZeroDatum.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusTraces/OrbitSum](OrbitSum.lean) |
| RepresentationTheory | 2 | [EigenvalueFunctions/EulerProductPart02](../../RepresentationTheory/EigenvalueFunctions/EulerProductPart02.lean) → [FrobeniusTraces/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FrobeniusTraces/OrbitSum](OrbitSum.lean) → [WeightPushforward/PermutationEigenvalues](../../Curves/WeightPushforward/PermutationEigenvalues.lean) |
| LFunctions | 1 | [FrobeniusTraces/FrobeniusPowers](FrobeniusPowers.lean) → [PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean) |
| PlacesAndClosedSubgroups | 1 | [FrobeniusTraces/Statement](Statement.lean) → [PlacesAndClosedSubgroups/NonUnits](../../PlacesAndClosedSubgroups/NonUnits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
