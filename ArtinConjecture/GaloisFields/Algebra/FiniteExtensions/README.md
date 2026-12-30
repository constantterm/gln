# Finite Extensions

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.FiniteExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/Degree](Degree.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normal_tensorProduct_variant_holds`

In this directory, [FiniteExtensions.NormalTensorProduct](NormalTensorProduct.lean#L56) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NormalityOfReducedConductor`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normal_tensorProduct_variant_holds :
    NormalityOfReducedConductor
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalNormalDomain"]
    m1["NormalTensorProduct"]
    m2["LocalTensorProduct"]
    m3["Statements"]
    m4["FirstConclusion"]
    m5["Algebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteExtensions.LocalNormalDomain](LocalNormalDomain.lean) · [FiniteExtensions.NormalTensorProduct](NormalTensorProduct.lean) · [FiniteExtensions.LocalTensorProduct](LocalTensorProduct.lean) · [PowerSeriesNormality.Statements](../PowerSeriesNormality/Statements.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [HidaFamilies.Algebra](../../Assembly/HidaFamilies/Algebra.lean)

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
