# Weight One Kernel

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.WeightOneKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneKernel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem y0_of (hY : ProPGrothendieck.HyperbolicCurves.CharacterDiscOfFreeGroup ∧ ProPGrothendieck.HyperbolicCurves.ProperRingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.ProperSmallGrowthVanishing ∧…
~~~

From [Elements.lean](Elements.lean#L93) at line 93

~~~lean
theorem y0_kl (ch : SubgroupLayerCondition O) (o : IsOpen (O : Set Y.Q)) {u} (m : u ∈ weightOneKernelSet A O) : u ∈ CommonHomKernel O {l | A.HasWeight₂ O 1 l} :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | [<code>weightOneKernelSet</code>](Elements.lean#L89) | [<code>y0_kl</code>](Elements.lean#L93) | [ProperCurves/CohomologyCoordinates](../../ProperCurves/CohomologyCoordinates.lean) |
| [NonvanishingForms.lean](NonvanishingForms.lean) | — | [<code>y0_nz</code>](NonvanishingForms.lean#L69) | [Elements](Elements.lean) |
| [Main.lean](Main.lean) | — | [<code>y0_of</code>](Main.lean#L7) | [NonvanishingForms](NonvanishingForms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [ProperCurves/CocycleFamily](../../ProperCurves/CocycleFamily.lean) → [WeightOneKernel/Elements](Elements.lean) |
| AffineCurves | 1 | [Weights/Determinant](../../AffineCurves/Weights/Determinant.lean) → [WeightOneKernel/Elements](Elements.lean) |
| DiscBounds | 1 | [DiscBounds/TateWeightVectors](../../DiscBounds/TateWeightVectors.lean) → [WeightOneKernel/Elements](Elements.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [WeightOneKernel/Elements](Elements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeightOneKernel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [WeightOneKernel/Elements](Elements.lean) → [Subdisc/Basic](../../MetabelianUnipotent/Subdisc/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
