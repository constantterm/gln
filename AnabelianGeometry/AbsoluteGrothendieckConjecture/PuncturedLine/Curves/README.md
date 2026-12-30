# Curves

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Curves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Main.lean) → [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem localTheoremConverse_of_prime (p : ℕ) [Fact p.Prime] : LocalTheoremConverse p := by
~~~

From [QuotientField.lean](QuotientField.lean#L10) at line 10

~~~lean
theorem curveQuotientField_QA_holds (p : ℕ) [Fact p.Prime] : CurveQuotientField p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>exists_open_subgroup_extension_cyc_conj_inj</code>](OpenSubgroups.lean#L37) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_quotient_extension_of_openSubgroup</code>](Quotient.lean#L30) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>quotient_map_conjNormal</code>](QuotientAction.lean#L41) | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| [CuspRootsOfUnity.lean](CuspRootsOfUnity.lean) | — | [<code>exists_finite_quotient_orderOf_cusp</code>](CuspRootsOfUnity.lean#L23) | [RootsOfUnityAtCusps/Main](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>exists_compatible_primitiveRoots_of_generators</code>](CanonicalGenerators.lean#L9) | [CuspRootsOfUnity](CuspRootsOfUnity.lean) |
| [QuotientField.lean](QuotientField.lean) | — | [<code>curveQuotientField_QA_holds</code>](QuotientField.lean#L10) | [RestrictionField/Places](../../DensityOnePlaces/RestrictionField/Places.lean) |
| [ProPTower.lean](ProPTower.lean) | — | [<code>proP_tower_is_curve_tower</code>](ProPTower.lean#L10) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremConverse_of_prime</code>](Main.lean#L12) | [ProPTower](ProPTower.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 8 | [TowerChain/Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [Curves/QuotientField](QuotientField.lean) |
| DensityOnePlaces | 1 | [RestrictionField/Places](../../DensityOnePlaces/RestrictionField/Places.lean) → [Curves/QuotientField](QuotientField.lean) |
| LocalEquivalenceStatement.lean | 1 | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) → [Curves/QuotientField](QuotientField.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../../LocalTheoremMarkedExtensions.lean) → [Curves/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [Curves/Quotient](Quotient.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroupLocalTheorem | 4 | [Curves/QuotientAction](QuotientAction.lean) → [MaximalProPQuotient/SecondHomologyCondition](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SecondHomologyCondition.lean) |
| Main.lean | 3 | [Curves/Main](Main.lean) → [PuncturedLine/Main](../Main.lean) |
| AtEveryPrime | 2 | [Curves/Main](Main.lean) → [Curves/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) |
| ClosedSurfaceLevels | 2 | [Curves/QuotientAction](QuotientAction.lean) → [ProPQuotientInvariants/CirclesWithSection](../../ClosedSurfaceLevels/ProPQuotientInvariants/CirclesWithSection.lean) |
| CurveGroupIsomorphisms | 2 | [Curves/Main](Main.lean) → [Assembly/HodgeTateJetsTheorems](../../CurveGroupIsomorphisms/Assembly/HodgeTateJetsTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
