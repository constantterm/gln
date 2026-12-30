# Poles

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Poles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 46 theorem.

## Reading path

One exit from this directory is [GoodPlaces](GoodPlaces.lean), imported by [NearClass/RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean). Follow that import in reverse to see the surrounding argument.

[Poles/GoodPlaces](GoodPlaces.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GoodPlaces.lean](GoodPlaces.lean#L87) at line 87

~~~lean
theorem exists_places {L : Lin} [World L] [Arith L] (J : Joined L n) (rank : 2 ≤ frank n) {m} (uses : ∀ s ∈ J.𝓖.sights, s.UsesOnly m) :
~~~

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem exists_tube {η : ℝ} (pη : 0 < η) : ∀ᶠ ε in 𝓝[>] 0, ∀ N ≠ 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BallMass.lean](BallMass.lean) | [<code>Tempered</code>](BallMass.lean#L12) | [<code>exists_mass</code>](BallMass.lean#L110) | [Bands/EvenFourierTransform](../../ShtukaGraph/Bands/EvenFourierTransform.lean) |
| [UnitPole.lean](UnitPole.lean) | [<code>IsQuaternion</code>](UnitPole.lean#L135) | [<code>exists_pole</code>](UnitPole.lean#L141) | [BallMass](BallMass.lean) |
| [BandPoles.lean](BandPoles.lean) | [<code>IsOrder</code>](BandPoles.lean#L14) | [<code>exists_convex_equation_isOrder</code>](BandPoles.lean#L161) | [UnitPole](UnitPole.lean) |
| [CommonBases.lean](CommonBases.lean) | — | [<code>exists_bases</code>](CommonBases.lean#L29) | [DeepTube/EquationAtInfinity](../DeepTube/EquationAtInfinity.lean) |
| [Tube.lean](Tube.lean) | [<code>IsGood</code>](Tube.lean#L32) | [<code>exists_duration</code>](Tube.lean#L118) | [CommonBases](CommonBases.lean) |
| [Main.lean](Main.lean) | [<code>InLevel</code>](Main.lean#L18) | [<code>exists_tube</code>](Main.lean#L88) | [Tube](Tube.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>good</code>](GoodPlaces.lean#L44) | [<code>exists_places</code>](GoodPlaces.lean#L87) | [Tube](Tube.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 4 | [Leaf/DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) → [Poles/GoodPlaces](GoodPlaces.lean) |
| DeepTube | 3 | [DeepTube/PatchDivisor](../DeepTube/PatchDivisor.lean) → [Poles/Main](Main.lean) |
| Patch | 2 | [Patch/AlmostEveryPlace](../Patch/AlmostEveryPlace.lean) → [Poles/Tube](Tube.lean) |
| ShtukaGraph | 2 | [Bands/FlatAtFinitePlaces](../../ShtukaGraph/Bands/FlatAtFinitePlaces.lean) → [Poles/BandPoles](BandPoles.lean) |
| SheafTests | 1 | [FlatCoordinates/StandardLatticePatch](../../SheafTests/FlatCoordinates/StandardLatticePatch.lean) → [Poles/Tube](Tube.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 4 | [Poles/GoodPlaces](GoodPlaces.lean) → [Base/GoodPairs](../CuspFormClass/Base/GoodPairs.lean) |
| MainTheorem | 4 | [Poles/GoodPlaces](GoodPlaces.lean) → [FibreSquare/ClosedConditions](../../MainTheorem/Model/FibreSquare/ClosedConditions.lean) |
| NearClass | 2 | [Poles/GoodPlaces](GoodPlaces.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
