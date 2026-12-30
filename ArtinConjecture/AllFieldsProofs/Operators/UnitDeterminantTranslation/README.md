# Unit Determinant Translation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.UnitDeterminantTranslation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 246 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/MeasureTwist/Translation](../MeasureTwist/Translation.lean). Follow that import in reverse to see the surrounding argument.

[UnitDeterminantTranslation/Main](Main.lean) → [MeasureTwist/Translation](../MeasureTwist/Translation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L231) at line 231

~~~lean
theorem of_unit_det (η : G →* Λˣ) (hη : ∀ g, (η g : Λ) - 1 ∈ maximalIdeal Λ) (v : Set (Z2 p)ˣ → E.𝔸 Λ) (hv : IsUnitDist v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>phi</code>](Main.lean#L57) | [<code>of_unit_det</code>](Main.lean#L231) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [BoundaryVectors/Equivariance](../../../SolubleLayers/LinearMethod/BoundaryVectors/Equivariance.lean) → [UnitDeterminantTranslation/Main](Main.lean) |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [UnitDeterminantTranslation/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [UnitDeterminantTranslation/Main](Main.lean) → [MeasureTwist/Translation](../MeasureTwist/Translation.lean) |
| TestSetExtension | 1 | [UnitDeterminantTranslation/Main](Main.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
