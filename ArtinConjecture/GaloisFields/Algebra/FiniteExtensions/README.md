# Finite Extensions

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.FiniteExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/Degree](Degree.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Degree.lean](Degree.lean#L187) at line 187

~~~lean
theorem ArtinGalois.FA.finite_extension_roots_holds : ArtinGalois.FA.CharpolyRootsAtPoint := by
~~~

From [NormalTensorProduct.lean](NormalTensorProduct.lean#L79) at line 79

~~~lean
theorem normal_tensorProduct_holds : UnramifiedNormalityOfTensorNormal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPointSurjective.lean](UnramifiedPointSurjective.lean) | — | [<code>exists_surj</code>](UnramifiedPointSurjective.lean#L93) | <code>Mathlib</code> |
| [LocalNormalDomain.lean](LocalNormalDomain.lean) | — | [<code>isDomain_of_local</code>](LocalNormalDomain.lean#L16) | <code>Mathlib.RingTheory.IntegralClosure.IntegrallyClosed</code> |
| [Degree.lean](Degree.lean) | — | [<code>ArtinGalois.FA.finite_extension_roots_holds</code>](Degree.lean#L187) | [UnramifiedPointSurjective](UnramifiedPointSurjective.lean) |
| [LocalTensorProduct.lean](LocalTensorProduct.lean) | — | [<code>local_tensor</code>](LocalTensorProduct.lean#L8) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [NormalTensorProduct.lean](NormalTensorProduct.lean) | — | [<code>normal_tensorProduct_holds</code>](NormalTensorProduct.lean#L79) | [LocalTensorProduct](LocalTensorProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteExtensions/LocalTensorProduct](LocalTensorProduct.lean) |
| PowerSeriesNormality | 1 | [PowerSeriesNormality/Statements](../PowerSeriesNormality/Statements.lean) → [FiniteExtensions/NormalTensorProduct](NormalTensorProduct.lean) |
| TwistedTrace | 1 | [TwistedTrace/Statement](../TwistedTrace/Statement.lean) → [FiniteExtensions/Degree](Degree.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [FiniteExtensions/Degree](Degree.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
| Families | 2 | [FiniteExtensions/Degree](Degree.lean) → [HidaSeparation/SeparationAssembly](../../Families/HidaSeparation/SeparationAssembly.lean) |
| PowerSeriesNormality | 1 | [FiniteExtensions/NormalTensorProduct](NormalTensorProduct.lean) → [PowerSeriesNormality/Main](../PowerSeriesNormality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
