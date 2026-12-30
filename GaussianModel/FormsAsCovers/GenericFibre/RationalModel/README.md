# Rational Model

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.RationalModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PresentedModules/Model/Subquotients](../../PresentedModules/Model/Subquotients.lean). Follow that import in reverse to see the surrounding argument.

[RationalModel/Main](Main.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_le_add_dist₂`

In this directory, [RationalModel.ApproximateIsomorphisms](ApproximateIsomorphisms.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c \thinspace d : \alpha )$

The conclusion is

$$
\mathsf{exc} \thinspace a \thinspace b \le \mathsf{exc} \thinspace c \thinspace d + \mathsf{dist} \thinspace a \thinspace c + \mathsf{dist} \thinspace b \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_le_add_dist₂
    (a b c d : α) :
    exc a b ≤ exc c d + dist a c + dist b d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostRationalModules"]
    m1["ApproximateIsomorphisms"]
    m2["Main"]
    m3["Subquotients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankModules.AlmostRationalModules](../../RankModules/AlmostRationalModules.lean) · [RationalModel.ApproximateIsomorphisms](ApproximateIsomorphisms.lean) · [RationalModel.Main](Main.lean) · [Model.Subquotients](../../PresentedModules/Model/Subquotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>Quasi</code>](ApproximateIsomorphisms.lean#L10) | [<code>tracks</code>](ApproximateIsomorphisms.lean#L65) | [RankModules/AlmostRationalModules](../../RankModules/AlmostRationalModules.lean) |
| [Main.lean](Main.lean) | [<code>Denominator</code>](Main.lean#L120) | [<code>exists_near</code>](Main.lean#L162) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Brackets/LinearAlgebraOfObject](../../../Ramanujan/Field/Brackets/LinearAlgebraOfObject.lean) → [RationalModel/Main](Main.lean) |
| RankModules | 2 | [Charts/HomologicalFunctor](../../RankModules/Charts/HomologicalFunctor.lean) → [RationalModel/Main](Main.lean) |
| HallTheorem | 1 | [HallTheorem/NaturalSubspaces](../../HallTheorem/NaturalSubspaces.lean) → [RationalModel/Main](Main.lean) |
| ShearedStability | 1 | [GoodSheaves/AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [RationalModel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 1 | [RationalModel/Main](Main.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) |
