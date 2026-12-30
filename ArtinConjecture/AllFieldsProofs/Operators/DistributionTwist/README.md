# Distribution Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.DistributionTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Operators/MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean). Follow that import in reverse to see the surrounding argument.

[DistributionTwist/Twist](Twist.lean) → [MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L83) at line 83

~~~lean
theorem unit_tw {κ : Set Z → B} (h : IsUnitDist κ) (ψ : Z →* Bˣ) (hψ : IsCont I fun z => (ψ z : B)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>unit_tw</code>](Twist.lean#L83) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) → [DistributionTwist/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [DistributionTwist/Twist](Twist.lean) → [MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
