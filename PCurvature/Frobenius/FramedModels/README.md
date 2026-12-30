# Framed Models

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.FramedModels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FramedModels/Main](Main.lean) → [Frobenius/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `order_loc_none`

In this directory, [FramedModels.FuchsRelation](FuchsRelation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : R [ X ] \rbrace$

- $( h : P \ne 0 )$

The conclusion is

$$
( \mathsf{loc} \thinspace \mathsf{none} \thinspace P ) . \mathsf{order} = - P . \mathsf{natDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem order_loc_none
    {P : R[X]}
    (h : P ≠ 0) :
    (loc none P).order = -P.natDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentSeries"]
    m1["FuchsRelation"]
    m2["SIntegralDescent"]
    m3["Shearing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Frobenius.LaurentSeries](../LaurentSeries.lean) · [FramedModels.FuchsRelation](FuchsRelation.lean) · [FramedModels.SIntegralDescent](SIntegralDescent.lean) · [FramedModels.Shearing](Shearing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FuchsRelation.lean](FuchsRelation.lean) | [<code>Starts</code>](FuchsRelation.lean#L56) | [<code>exists_log</code>](FuchsRelation.lean#L129) | [Frobenius/LaurentSeries](../LaurentSeries.lean) |
| [SIntegralDescent.lean](SIntegralDescent.lean) | [<code>tidy</code>](SIntegralDescent.lean#L27) | [<code>eventually_framed</code>](SIntegralDescent.lean#L60) | [FuchsRelation](FuchsRelation.lean) |
| [Shearing.lean](Shearing.lean) | [<code>instCharZeroLaurentSeries</code>](Shearing.lean#L11) | [<code>exists_frame</code>](Shearing.lean#L88) | [SIntegralDescent](SIntegralDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_model</code>](Main.lean#L20) | [Shearing](Shearing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [FramedModels/Shearing](Shearing.lean) |
| Basic.lean | 1 | [Frobenius/Basic](../Basic.lean) → [FramedModels/SIntegralDescent](SIntegralDescent.lean) |
| LaurentSeries.lean | 1 | [Frobenius/LaurentSeries](../LaurentSeries.lean) → [FramedModels/FuchsRelation](FuchsRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FramedModels/Main](Main.lean) → [Frobenius/Main](../Main.lean) |
