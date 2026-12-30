# Universal Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.UniversalTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [Operators/MeasureTwist/Main](../MeasureTwist/Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalTwist/Gluing](Gluing.lean) → [MeasureTwist/Main](../MeasureTwist/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Gluing.lean](Gluing.lean#L63) at line 63

~~~lean
theorem glue (η : G →* Λˣ) (hη : ∀ g, (η g : Λ) - 1 ∈ maximalIdeal Λ) [Module.Flat (Z2 p) (E.𝔸 Λ)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L63) | [MeasureTwist/ProportionalityFiniteOrder](../MeasureTwist/ProportionalityFiniteOrder.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 7 | [MeasureTwist/BoundaryRingFlat](../MeasureTwist/BoundaryRingFlat.lean) → [UniversalTwist/Gluing](Gluing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [UniversalTwist/Gluing](Gluing.lean) → [MeasureTwist/Main](../MeasureTwist/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
