# Ramified Places

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.RamifiedPlaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 861 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Companions/RealTraces](../RealTraces.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedPlaces/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem unramified {S : Stage L Z} (B : Box S.T ℓ) : ∀ᶠ p : Nat.Primes in cofinite, ∀ τ ∈ inertia p, B.act τ = 1 := B.unramified_of fun Z' _ q => by
~~~

From [LiouvilleInequality.lean](LiouvilleInequality.lean#L44) at line 44

~~~lean
theorem height_avg_le [Averaging L] {Z : Flow} (T : Frobenius D Z) {m : Z → L.SubspaceFlag} {ρ} (h : IsMarking B ρ m) (b : 2 ≤ B) (r : 0 ≤ ρ) (t z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Parted</code>](Defs.lean#L10) | — | [GaloisCurves/Periods](../../../Foundations/Motives/GaloisCurves/Periods.lean) |
| [NumberFields.lean](NumberFields.lean) | — | [<code>inertia_le_of_stab</code>](NumberFields.lean#L32) | [GaloisCurves/Energy](../../../Foundations/Motives/GaloisCurves/Energy.lean) |
| [PolynomialJets.lean](PolynomialJets.lean) | [<code>IsLong</code>](PolynomialJets.lean#L23) | [<code>Parted.fills</code>](PolynomialJets.lean#L83) | [Defs](Defs.lean) |
| [InertiaDepth.lean](InertiaDepth.lean) | — | [<code>ae_depth</code>](InertiaDepth.lean#L60) | [Crossings/Main](../../../Foundations/Motives/Crossings/Main.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>Branches.congruent</code>](Congruence.lean#L52) | [PolynomialJets](PolynomialJets.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | — | [<code>height_avg_le</code>](LiouvilleInequality.lean#L44) | [Crossing/Main](../../../Foundations/SlidingFunctions/Values/Crossing/Main.lean) |
| [ArithmeticCurve.lean](ArithmeticCurve.lean) | — | [<code>exists_branched</code>](ArithmeticCurve.lean#L38) | [InertiaDepth](InertiaDepth.lean) |
| [SmallDefectUnramified.lean](SmallDefectUnramified.lean) | [<code>SmallDefectMovesLittle</code>](SmallDefectUnramified.lean#L14) | [<code>settles</code>](SmallDefectUnramified.lean#L18) | [ArithmeticCurve](ArithmeticCurve.lean) |
| [AmbientGeometry.lean](AmbientGeometry.lean) | — | [<code>exists_settles</code>](AmbientGeometry.lean#L14) | [SmallDefectUnramified](SmallDefectUnramified.lean) |
| [ClassFunction.lean](ClassFunction.lean) | — | [<code>val_conj</code>](ClassFunction.lean#L24) | [Boxes/Basic](../Boxes/Basic.lean) |
| [Levels.lean](Levels.lean) | — | [<code>unramified_of</code>](Levels.lean#L60) | [ClassFunction](ClassFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified</code>](Main.lean#L10) | [Levels](Levels.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Values/Main](../../../Foundations/SlidingFunctions/Values/Main.lean) → [RamifiedPlaces/Main](Main.lean) |
| Averages | 2 | [Values/BackgroundExistence](../../Averages/Values/BackgroundExistence.lean) → [RamifiedPlaces/SmallDefectUnramified](SmallDefectUnramified.lean) |
| AdicRelations.lean | 1 | [Companions/AdicRelations](../AdicRelations.lean) → [RamifiedPlaces/Levels](Levels.lean) |
| Boxes | 1 | [Boxes/Basic](../Boxes/Basic.lean) → [RamifiedPlaces/ClassFunction](ClassFunction.lean) |
| Square | 1 | [Square/PlaneExistence](../../Square/PlaneExistence.lean) → [RamifiedPlaces/AmbientGeometry](AmbientGeometry.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicRelations.lean | 1 | [RamifiedPlaces/LiouvilleInequality](LiouvilleInequality.lean) → [Companions/AdicRelations](../AdicRelations.lean) |
| RealTraces.lean | 1 | [RamifiedPlaces/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
