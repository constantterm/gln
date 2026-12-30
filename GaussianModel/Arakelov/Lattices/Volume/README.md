# Volume

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.Arakelov.Lattices.Volume</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [MonomialBasis](MonomialBasis.lean), imported by [Currents/CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean). Follow that import in reverse to see the surrounding argument.

[Volume/MonomialBasis](MonomialBasis.lean) → [CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rough`

In this directory, [Volume.MonomialBasis](MonomialBasis.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists F : \mathsf{Rough} \thinspace X , \forall g \thinspace p , \exists m : \mathsf{Monomial} \thinspace g , F . \mathsf{vec} \thinspace g \thinspace p = m . \mathsf{form}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rough :
    ∃ F : Rough X, ∀ g p, ∃ m : Monomial g, F.vec g p = m.form
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleFrames"]
    m1["MonomialBasis"]
    m2["SmoothGenericFibre"]
    m3["SheafRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Digits.AdmissibleFrames](../../Digits/AdmissibleFrames.lean) · [Volume.MonomialBasis](MonomialBasis.lean) · [IntegralModels.SmoothGenericFibre](../../IntegralModels/SmoothGenericFibre.lean) · [CycleModels.SheafRanks](../../Currents/CycleModels/SheafRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBasis.lean](MonomialBasis.lean) | — | [<code>exists_monomials</code>](MonomialBasis.lean#L68) | [IntegralModels/SmoothGenericFibre](../../IntegralModels/SmoothGenericFibre.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/AdmissibleFrames](../../Digits/AdmissibleFrames.lean) → [Volume/MonomialBasis](MonomialBasis.lean) |
| IntegralModels | 1 | [IntegralModels/SmoothGenericFibre](../../IntegralModels/SmoothGenericFibre.lean) → [Volume/MonomialBasis](MonomialBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 1 | [Volume/MonomialBasis](MonomialBasis.lean) → [CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean) |
