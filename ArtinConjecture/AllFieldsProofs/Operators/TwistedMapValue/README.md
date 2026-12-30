# Twisted Map Value

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistedMapValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Operators/MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean). Follow that import in reverse to see the surrounding argument.

[TwistedMapValue/Lemmas](Lemmas.lean) → [MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L127) at line 127

~~~lean
theorem isotypicSum_central_translate (Z' : OpenSubgroup (Z2 p)ˣ) (χ : (Z2 p)ˣ →* ℂ_[p]ˣ) (hZ' : (Z' : Subgroup (Z2 p)ˣ) ≤ χ.ker) (V : Set (GL (Fin N) K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isotypicSum_central_translate</code>](Lemmas.lean#L127) | [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 3 | [MeasureTwist/EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) → [TwistedMapValue/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistedMapValue/Lemmas](Lemmas.lean) → [MeasureTwist/TwistedMapValue](../MeasureTwist/TwistedMapValue.lean) |
| TestSetExtension | 1 | [TwistedMapValue/Lemmas](Lemmas.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
