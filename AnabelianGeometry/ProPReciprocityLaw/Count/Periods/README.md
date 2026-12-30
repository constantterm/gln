# Periods

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Periods</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Count/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Main](Main.lean) → [Count/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lower_raise`

In this directory, [Periods.Tensors](Tensors.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Fin} \thinspace t \to \mathsf{Fin} \thinspace \delta \to \mathsf{Mx} \thinspace g \thinspace k )$

The conclusion is

$$
\mathsf{lower} \thinspace k \thinspace \delta \thinspace g \thinspace ( \mathsf{raise} \thinspace X ) = \mathsf{tensor} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lower_raise
    (X : Fin t → Fin δ → Mx g k) :
    lower k δ g (raise X) = tensor X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["Tensors"]
    m2["Lefschetz"]
    m3["LagrangeInterpolation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PowerOfFamily.BlockMatrices](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/PowerOfFamily/BlockMatrices.lean) · [Periods.Tensors](Tensors.lean) · [Periods.Lefschetz](Lefschetz.lean) · [Periods.LagrangeInterpolation](../../PrimeTwo/TranscendenceDegreeCount/Periods/LagrangeInterpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>Inputs</code>](Steps.lean#L10) | — | [Varieties/Steps](../../Family/Varieties/Steps.lean) |
| [Tensors.lean](Tensors.lean) | [<code>tensor</code>](Tensors.lean#L12) | [<code>conj_of_intertwines</code>](Tensors.lean#L137) | [PowerOfFamily/BlockMatrices](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/PowerOfFamily/BlockMatrices.lean) |
| [Lefschetz.lean](Lefschetz.lean) | [<code>HasExponent</code>](Lefschetz.lean#L16) | [<code>bound_lefschetz</code>](Lefschetz.lean#L104) | [Tensors](Tensors.lean) |
| [Power.lean](Power.lean) | [<code>Acts</code>](Power.lean#L52) | [<code>exists_hasBound</code>](Power.lean#L154) | [Lefschetz](Lefschetz.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>HasBound.bounds</code>](Conjugates.lean#L72) | [Power](Power.lean) |
| [Main.lean](Main.lean) | [<code>a</code>](Main.lean#L124) | [<code>transcendentalPeriods_of</code>](Main.lean#L114) | [Conjugates](Conjugates.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Assembly/Fields](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → [Periods/Lefschetz](Lefschetz.lean) |
| Family | 4 | [Varieties/Products](../../Family/Varieties/Products.lean) → [Periods/Main](Main.lean) |
| Index | 4 | [Data/Groups](../../Index/Data/Groups.lean) → [Periods/Power](Power.lean) |
| BaseCases | 1 | [SlowGrowth/Steps](../../BaseCases/SlowGrowth/Steps.lean) → [Periods/Steps](Steps.lean) |
| Bound | 1 | [Bound/Steps](../../Bound/Steps.lean) → [Periods/Lefschetz](Lefschetz.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 8 | [Periods/Conjugates](Conjugates.lean) → [InertiaConjugates/FramesAndColumns](../../PrimeTwo/TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns.lean) |
| Eigenforms | 1 | [Periods/Main](Main.lean) → [AbelianSummands/Periods](../../Eigenforms/AbelianSummands/Periods.lean) |
| Main.lean | 1 | [Periods/Main](Main.lean) → [Count/Main](../Main.lean) |
