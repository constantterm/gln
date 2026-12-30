# Scaling

[Project guide](../../../../../README.md) · [Up to Cuts](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Cuts.Scaling</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 490 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Cuts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/Main](Main.lean) → [Cuts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem Halves.hasLines {η v} (h : Halves φ e η) (near : NearAt φ (huge good 0) η) (hv : ∀ X, ⟪X, v⟫ = ⟪e.prim X, η⟫) {a : Fin 2 → ℝ} {w : ℝ}
~~~

From [NearClasses.lean](NearClasses.lean#L10) at line 10

~~~lean
theorem Acts.near {d : Dilation (half good).coeff (huge good 0).coeff (1 / 2)} {g φ η η'} (h : d.Acts g) (e : d.emb = .id _) (n' : NearAt φ (half good) η')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dilation</code>](Defs.lean#L10) | — | [Descent/CoefficientFields](../../../Descent/CoefficientFields.lean) |
| [ScalingExtension.lean](ScalingExtension.lean) | — | [<code>over_sys</code>](ScalingExtension.lean#L59) | [Defs](Defs.lean) |
| [HeightsAndClasses.lean](HeightsAndClasses.lean) | [<code>Scales</code>](HeightsAndClasses.lean#L10) | [<code>exists_acts</code>](HeightsAndClasses.lean#L82) | [ScalingExtension](ScalingExtension.lean) |
| [ExactLineBundles.lean](ExactLineBundles.lean) | [<code>HasEven</code>](ExactLineBundles.lean#L18) | [<code>hasLines_of_half</code>](ExactLineBundles.lean#L84) | [Cuts/Defs](../Defs.lean) |
| [SubfieldScaling.lean](SubfieldScaling.lean) | — | [<code>Acts.prim_comm</code>](SubfieldScaling.lean#L48) | [ExactLineBundles](ExactLineBundles.lean) |
| [HalvingFixesProjection.lean](HalvingFixesProjection.lean) | — | [<code>Halves.hasLines_of</code>](HalvingFixesProjection.lean#L13) | [SubfieldScaling](SubfieldScaling.lean) |
| [HalvedSystems.lean](HalvedSystems.lean) | [<code>Twists</code>](HalvedSystems.lean#L71) | [<code>Acts.isNear</code>](HalvedSystems.lean#L90) | [Defs](Defs.lean) |
| [NearClasses.lean](NearClasses.lean) | — | [<code>Acts.near</code>](NearClasses.lean#L10) | [HalvedSystems](HalvedSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>Halves.hasLines</code>](Main.lean#L12) | [NearClasses](NearClasses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Sides/NearClasses](../../../Descent/Sides/NearClasses.lean) → [Scaling/HalvedSystems](HalvedSystems.lean) |
| Defs.lean | 3 | [SignComparison/Defs](../../Defs.lean) → [Scaling/HalvingFixesProjection](HalvingFixesProjection.lean) |
| Points | 2 | [Values/Symmetry](../../../Points/Values/Symmetry.lean) → [Scaling/HalvedSystems](HalvedSystems.lean) |
| GenericSurface | 1 | [Bases/GroundFieldChange](../../../GenericSurface/Bases/GroundFieldChange.lean) → [Scaling/ScalingExtension](ScalingExtension.lean) |
| Twist | 1 | [Scaling/StableHullDegrees](../../Twist/Scaling/StableHullDegrees.lean) → [Scaling/SubfieldScaling](SubfieldScaling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Scaling/Main](Main.lean) → [Cuts/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
