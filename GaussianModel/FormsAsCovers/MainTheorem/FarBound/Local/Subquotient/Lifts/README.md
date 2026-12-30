# Lifts

[Project guide](../../../../../../../README.md) · [Up to Subquotient](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Lifts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,205 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 19 def, 10 structure, 1 inductive, 9 abbrev, 3 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FarBound/TorsionSheavesShort/ChangeOfRing](../../../TorsionSheavesShort/ChangeOfRing.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/Main](Main.lean) → [TorsionSheavesShort/ChangeOfRing](../../../TorsionSheavesShort/ChangeOfRing.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem exists_lifts (d' : ℕ) [NeZero d'] : ∃ L > (numbers d').N + d', ∃ C ≥ 0, HasLifts d' L C := by
~~~

From [PolynomialsAndScalars.lean](PolynomialsAndScalars.lean#L70) at line 70

~~~lean
theorem poly_onPairs {G T : Type} {𝒱} [Module (FormsAsCovers.Bound.Flat.Values.R 𝒱) A] {W : Words.Pair A 𝒱} {e : T → _} {a : G → (RamanujanBound.Ops.mk (spaceOf W) e ⟶ ⟨spaceOf W, e⟩)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllValues.lean](AllValues.lean) | [<code>mono</code>](AllValues.lean#L19) | [<code>exists_exact</code>](AllValues.lean#L65) | [LimitModels/Main](../../../Lift/LimitModels/Main.lean) |
| [RelationCodes.lean](RelationCodes.lean) | [<code>Encodes</code>](RelationCodes.lean#L42) | [<code>Encodes.presents</code>](RelationCodes.lean#L61) | [Line/Main](../../Line/Main.lean) |
| [Flow.lean](Flow.lean) | [<code>Flow</code>](Flow.lean#L11) | [<code>exists_true_ray</code>](Flow.lean#L71) | [Line/FrameArrows](../../Line/FrameArrows.lean) |
| [ProportionalRanks.lean](ProportionalRanks.lean) | [<code>Row</code>](ProportionalRanks.lean#L14) | [<code>eventually_partial</code>](ProportionalRanks.lean#L99) | [RelationCodes](RelationCodes.lean) |
| [CoordinateRelation.lean](CoordinateRelation.lean) | [<code>Codes</code>](CoordinateRelation.lean#L94) | [<code>Codes.encodes</code>](CoordinateRelation.lean#L114) | [ProportionalRanks](ProportionalRanks.lean) |
| [Blocks.lean](Blocks.lean) | [<code>Block</code>](Blocks.lean#L13) | [<code>Spells.codes</code>](Blocks.lean#L72) | [CoordinateRelation](CoordinateRelation.lean) |
| [ConstantCorner.lean](ConstantCorner.lean) | [<code>Movable</code>](ConstantCorner.lean#L66) | [<code>rank_corner</code>](ConstantCorner.lean#L115) | [CoordinateRelation](CoordinateRelation.lean) |
| [Main.lean](Main.lean) | [<code>Rounded</code>](Main.lean#L29) | [<code>exists_lifts</code>](Main.lean#L61) | [CoordinateRelation](CoordinateRelation.lean) |
| [BasisWords.lean](BasisWords.lean) | [<code>IsSpelt</code>](BasisWords.lean#L123) | [<code>spells</code>](BasisWords.lean#L133) | [ConstantCorner](ConstantCorner.lean) |
| [PolynomialsAndScalars.lean](PolynomialsAndScalars.lean) | — | [<code>poly_onPairs</code>](PolynomialsAndScalars.lean#L70) | [BasisWords](BasisWords.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 2 | [Frame/DeepLatticeWords](../../Frame/DeepLatticeWords.lean) → [Lifts/ConstantCorner](ConstantCorner.lean) |
| Line | 2 | [Line/FrameArrows](../../Line/FrameArrows.lean) → [Lifts/Flow](Flow.lean) |
| ApproximateExactness.lean | 1 | [Subquotient/ApproximateExactness](../ApproximateExactness.lean) → [Lifts/AllValues](AllValues.lean) |
| Defs.lean | 1 | [Subquotient/Defs](../Defs.lean) → [Lifts/RelationCodes](RelationCodes.lean) |
| Lift | 1 | [LimitModels/Main](../../../Lift/LimitModels/Main.lean) → [Lifts/AllValues](AllValues.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Formula | 4 | [Lifts/Flow](Flow.lean) → [Formula/Defs](../Formula/Defs.lean) |
| Thickening | 4 | [Lifts/ConstantCorner](ConstantCorner.lean) → [Thickening/StableConstants](../Thickening/StableConstants.lean) |
| LongSheaves | 3 | [Lifts/Blocks](Blocks.lean) → [Cone/RayRowControl](../../../LongSheaves/Cone/RayRowControl.lean) |
| TorsionSheavesShort | 2 | [Lifts/Flow](Flow.lean) → [Kernels/KernelFlow](../../../TorsionSheavesShort/Kernels/KernelFlow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
