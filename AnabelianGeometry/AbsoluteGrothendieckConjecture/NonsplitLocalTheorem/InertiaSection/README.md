# Inertia Section

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.InertiaSection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem inertia_section_at_cusp : Ctx_Cut p := by
~~~

From [ActionAndMarking.lean](ActionAndMarking.lean#L69) at line 69

~~~lean
theorem inertia_section_eigen_homomorphism (π : E →* Γ) (ρ : InertiaOfOpenSubgroup p Γ →* MulAut π.ker) (s : InertiaOfOpenSubgroup p Γ →* E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionAndMarking.lean](ActionAndMarking.lean) | — | [<code>inertia_section_eigen_homomorphism</code>](ActionAndMarking.lean#L69) | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| [SpanningOpenSubgroup.lean](SpanningOpenSubgroup.lean) | [<code>weightZeroOneEigenHoms</code>](SpanningOpenSubgroup.lean#L11) | [<code>exists_open_span_weightZeroOneEigenHoms</code>](SpanningOpenSubgroup.lean#L15) | [ActionAndMarking](ActionAndMarking.lean) |
| [Weights.lean](Weights.lean) | — | [<code>mHyp_and_weights_zero_one_of_overI</code>](Weights.lean#L53) | [SpanningOpenSubgroup](SpanningOpenSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>inertia_section_at_cusp</code>](Main.lean#L11) | [Weights](Weights.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 4 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [InertiaSection/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) → [InertiaSection/ActionAndMarking](ActionAndMarking.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [InertiaSection/ActionAndMarking](ActionAndMarking.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [InertiaSection/ActionAndMarking](ActionAndMarking.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [InertiaSection/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [InertiaSection/ActionAndMarking](ActionAndMarking.lean) → [Presentation/Presentation](../../NodalCurves/Presentation/Presentation.lean) |
| AtEveryPrime | 2 | [InertiaSection/Weights](Weights.lean) → [InertiaSection/Weights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| CuspidalSection | 2 | [InertiaSection/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| NodalDataConverse | 2 | [InertiaSection/Weights](Weights.lean) → [GluedExtensionWeights/VertexGroupWeights](../../NodalDataConverse/GluedExtensionWeights/VertexGroupWeights.lean) |
| ProPGrothendieckConjecture | 2 | [InertiaSection/ActionAndMarking](ActionAndMarking.lean) → [Weights/FreePresentation](../../../ProPGrothendieckConjecture/SurfaceGroupActions/GenusOneOnePuncture/Weights/FreePresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
