# Locally Constant Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.LocallyConstantTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean). Follow that import in reverse to see the surrounding argument.

[LocallyConstantTwist/Main](Main.lean) → [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem far_shift' (F : Model 𝔈 K) (s : Bool) (𝒱 : Weight N) (S : Site K E) (θ : Chars G ℂ_[p]) (hlc : IsLocallyConstant θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>far_shift'</code>](Main.lean#L37) | [BoundaryVectors/Defs](../../../SolubleLayers/LinearMethod/BoundaryVectors/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BoundaryRing/EdgeFilters](../../../SolubleLayers/LinearMethod/BoundaryRing/EdgeFilters.lean) → [LocallyConstantTwist/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [LocallyConstantTwist/Main](Main.lean) → [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
