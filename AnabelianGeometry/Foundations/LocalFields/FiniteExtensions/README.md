# Finite Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.FiniteExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Compositum](Compositum.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/Compositum](Compositum.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Gk_right_of_compositum`

In this directory, [FiniteExtensions.Compositum](Compositum.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace k^{\prime} : \mathbf{N1} \thinspace l \rbrace$

- $\lbrace \sigma : \mathsf{Au} \thinspace l \rbrace$

- $( h : \mathbf{N2} \thinspace ( \mathbf{N3} \thinspace k \thinspace k^{\prime} ) \thinspace \sigma )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`, $\mathbf{N2}$ denotes `IsIsometryFixingField`, $\mathbf{N3}$ denotes `FiniteExtensionCompositum`.

The conclusion is

$$
\mathbf{N2} \thinspace k^{\prime} \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gk_right_of_compositum
    {k k' : FinitePadicSubfield l}
    {σ : Au l}
    (h : IsIsometryFixingField (FiniteExtensionCompositum k k') σ) :
    IsIsometryFixingField k' σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightTwoPeriods"]
    m1["Compositum"]
    m2["FiniteOrbit"]
    m3["Part04"]
    m4["InertiaInvariants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveModels.HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) · [FiniteExtensions.Compositum](Compositum.lean) · [AxSenTate.FiniteOrbit](../../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) · [CurveModels.Part04](../../Assembly/CurveModels/Part04.lean) · [CoverVanishing.InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compositum.lean](Compositum.lean) | [<code>FiniteExtensionCompositum</code>](Compositum.lean#L11) | [<code>Kz_of_Ax_Tate</code>](Compositum.lean#L68) | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [AxSenTate/FiniteOrbit](../../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) → [FiniteExtensions/Compositum](Compositum.lean) |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [FiniteExtensions/Compositum](Compositum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FiniteExtensions/Compositum](Compositum.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| PadicHodgeTheory | 1 | [FiniteExtensions/Compositum](Compositum.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
