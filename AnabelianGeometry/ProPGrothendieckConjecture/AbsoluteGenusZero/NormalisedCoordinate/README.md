# Normalised Coordinate

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.NormalisedCoordinate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedCoordinate/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem normalisedCoordinate_of_rigidity (ly : LayersGenusZero) (hm : ScalarTrivialFirstOrder) (wd : SimpleZeroOrbit) (ex : SubfieldMapExtension) (xa : FieldMapsMoveCrossRatios) (xd : FixedCoordinateCri…
~~~

From [DivisorCharacter.lean](DivisorCharacter.lean#L87) at line 87

~~~lean
theorem exists_character_with_divisor (H : AllLayersGenusZero S) (l : IsLayer₂ S O) (A : At u ζ) (s : ThreeDistinctCuspClasses O a b c) (D : Finset k) (e : k → ℤ_[p]) (h : ∀ v ∈ D, ∃ d, ¬ SameCuspClass …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorCharacter.lean](DivisorCharacter.lean) | — | [<code>exists_character_with_divisor</code>](DivisorCharacter.lean#L87) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>normalisedCoordinate_of_rigidity</code>](Main.lean#L19) | [DivisorCharacter](DivisorCharacter.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [NormalisedCoordinate/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CoveringCorrespondences | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [CoveringCorrespondences/LinearIndependence](../CoveringCorrespondences/LinearIndependence.lean) |
| FourPuncturedLine | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [Tower/InertiaAtCusps](../../FourPuncturedLine/Tower/InertiaAtCusps.lean) |
| InnerCorrection | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [InnerCorrection/Main](../InnerCorrection/Main.lean) |
| TopLayerCoordinates | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [TopLayerCoordinates/Main](../TopLayerCoordinates/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
