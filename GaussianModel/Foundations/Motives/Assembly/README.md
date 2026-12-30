# Assembly

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [GaloisExtensions](GaloisExtensions.lean), imported by [SlidingFunctions/Curves/Covers](../../SlidingFunctions/Curves/Covers.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GaloisExtensions](GaloisExtensions.lean) → [Curves/Covers](../../SlidingFunctions/Curves/Covers.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisExtensions.lean](GaloisExtensions.lean#L38) at line 38

~~~lean
theorem exists_appendix : ∃ (L : Lin) (_ : World L) (_ : Sheaves L) (_ : Places L) (Θ : Integers.Theta L) (F : Frobenii Θ.primes),
~~~

From [NumberFieldCurve.lean](NumberFieldCurve.lean#L15) at line 15

~~~lean
theorem HasTower.numberFields (H : HasTower F M) : ∃ C : ℝ, ∀ (E : Type) [Field E] [NumberField E] [IsGalois ℚ E],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLFunctions.lean](EulerLFunctions.lean) | [<code>Join.colour</code>](EulerLFunctions.lean#L12) | [<code>obeysRiemann</code>](EulerLFunctions.lean#L81) | [Integers/Main](../../Integers/Main.lean) |
| [NumberFieldCurve.lean](NumberFieldCurve.lean) | — | [<code>HasTower.numberFields</code>](NumberFieldCurve.lean#L15) | [EulerLFunctions](EulerLFunctions.lean) |
| [GaloisExtensions.lean](GaloisExtensions.lean) | — | [<code>exists_appendix</code>](GaloisExtensions.lean#L38) | [NumberFieldCurve](NumberFieldCurve.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/Angles](../Arithmetic/Angles.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |
| ArtinInduction | 2 | [ArtinInduction/CurveLFunctions](../ArtinInduction/CurveLFunctions.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |
| Crossings | 1 | [Crossings/Main](../Crossings/Main.lean) → [Assembly/GaloisExtensions](GaloisExtensions.lean) |
| GaloisCurves | 1 | [GaloisCurves/ExtensionCurves](../GaloisCurves/ExtensionCurves.lean) → [Assembly/GaloisExtensions](GaloisExtensions.lean) |
| Integers | 1 | [Integers/Main](../../Integers/Main.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 2 | [Assembly/GaloisExtensions](GaloisExtensions.lean) → [Curves/Covers](../../SlidingFunctions/Curves/Covers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
