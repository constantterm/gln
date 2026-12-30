# Unramified Twist

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.UnramifiedTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTwist/Main](Main.lean) → [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem twist_main (hp2 : p ≠ 2) {H : LimitField p} (fxH : IsFixedField H.toSubgroup) (hC : TotallyComplex H.toSubgroup)
~~~

From [LocalCharacters.lean](LocalCharacters.lean#L41) at line 41

~~~lean
theorem loc_ext (tor : ∀ t : A, p • t = 0) {K₁ : Subgroup (𝔾 p)} (oK₁ : IsOpen (K₁ : Set (𝔾 p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>loc_ext</code>](LocalCharacters.lean#L41) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [Main.lean](Main.lean) | — | [<code>twist_main</code>](Main.lean#L9) | [LocalCharacters](LocalCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Local/GrunwaldWangLayers](../../../SolubleLayers/BoundaryPoints/Local/GrunwaldWangLayers.lean) → [UnramifiedTwist/LocalCharacters](LocalCharacters.lean) |
| AllFields | 1 | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → [UnramifiedTwist/LocalCharacters](LocalCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftObstruction | 1 | [UnramifiedTwist/Main](Main.lean) → [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
