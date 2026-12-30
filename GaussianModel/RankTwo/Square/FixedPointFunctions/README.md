# Fixed Point Functions

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.FixedPointFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 812 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 class, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SignComparison/Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean). Follow that import in reverse to see the surrounding argument.

[FixedPointFunctions/Basic](Basic.lean) → [Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L93) at line 93

~~~lean
theorem integral_drift : ∃ c > 0, ∀ (g : Anchor) (m : Member) (ε h ℓ : ℝ) (t : Posn), 0 < ε → 0 < h → h ≤ c * ε ^ 2 * m.scale 1 → 0 < ℓ → ℓ ≤ 1 →
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem hasMembers {τ : Scale} {L : Lin} [World L] [HasCopies L] [Sheaves L] [Places L] {W : AllFields τ L} {Θ : Integers.Theta L} (Q : Square Θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOfPeriod.lean](PlacesOfPeriod.lean) | [<code>along</code>](PlacesOfPeriod.lean#L58) | [<code>exists_scale</code>](PlacesOfPeriod.lean#L122) | [Kernels/Flow](../Kernels/Flow.lean) |
| [FixedPointSize.lean](FixedPointSize.lean) | [<code>Anchor.flat</code>](FixedPointSize.lean#L9) | [<code>Anchor.size_ofPoint</code>](FixedPointSize.lean#L30) | [GenericSurface/GenericValues](../../GenericSurface/GenericValues.lean) |
| [Defs.lean](Defs.lean) | [<code>Square.HasMembers</code>](Defs.lean#L21) | — | [FixedPointSize](FixedPointSize.lean) |
| [CoordinateCount.lean](CoordinateCount.lean) | [<code>prob</code>](CoordinateCount.lean#L17) | [<code>integral_count</code>](CoordinateCount.lean#L162) | [FixedPointSize](FixedPointSize.lean) |
| [Entries.lean](Entries.lean) | [<code>IsEntry</code>](Entries.lean#L12) | [<code>drift_le_of_distAt</code>](Entries.lean#L60) | [PlacesOfPeriod](PlacesOfPeriod.lean) |
| [Basic.lean](Basic.lean) | [<code>Member.legRatioPosition</code>](Basic.lean#L9) | [<code>integral_drift</code>](Basic.lean#L93) | [CoordinateCount](CoordinateCount.lean) |
| [OrdinaryValuesCode.lean](OrdinaryValuesCode.lean) | — | [<code>mem_val</code>](OrdinaryValuesCode.lean#L37) | [CoordinateCount](CoordinateCount.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>IsEntry.isFn</code>](Interpolation.lean#L90) | [Entries](Entries.lean) |
| [MembersAreEntries.lean](MembersAreEntries.lean) | — | [<code>hasMembers_of_taylor</code>](MembersAreEntries.lean#L42) | [Interpolation](Interpolation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasMembers</code>](Main.lean#L8) | [MembersAreEntries](MembersAreEntries.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 2 | [BaseField/Codes](../../BaseField/Codes.lean) → [FixedPointFunctions/OrdinaryValuesCode](OrdinaryValuesCode.lean) |
| Crossings | 2 | [Crossings/Orbit](../Crossings/Orbit.lean) → [FixedPointFunctions/Main](Main.lean) |
| FarImages | 2 | [FarImages/Main](../FarImages/Main.lean) → [FixedPointFunctions/Main](Main.lean) |
| FunctionField | 2 | [FunctionField/Basic](../FunctionField/Basic.lean) → [FixedPointFunctions/MembersAreEntries](MembersAreEntries.lean) |
| Functions.lean | 2 | [Square/Functions](../Functions.lean) → [FixedPointFunctions/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [FixedPointFunctions/Defs](Defs.lean) → [Legs/Embedding](../../Points/Legs/Embedding.lean) |
| Heights | 3 | [FixedPointFunctions/Basic](Basic.lean) → [Sizes/FunctionField](../../Heights/Sizes/FunctionField.lean) |
| Reciprocity | 3 | [FixedPointFunctions/Basic](Basic.lean) → [Reciprocity/ModeratePoints](../Reciprocity/ModeratePoints.lean) |
| SecondReduction | 3 | [FixedPointFunctions/Basic](Basic.lean) → [LargePrime/BoundedPencils](../../SecondReduction/Frames/LargePrime/BoundedPencils.lean) |
| SignComparison | 2 | [FixedPointFunctions/Basic](Basic.lean) → [Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
