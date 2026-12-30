# Rank Bounds

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.RankBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 inductive, 67 theorem.

## Reading path

One exit from this directory is [RankUpperBound](RankUpperBound.lean), imported by [GenericFibre/Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean). Follow that import in reverse to see the surrounding argument.

[RankBounds/RankUpperBound](RankUpperBound.lean) → [Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `floor_lo`

In this directory, [RankBounds.SubobjectBounds](SubobjectBounds.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{add} : \mathsf{TriAdditive} \thinspace \delta )$

The conclusion is

$$
\mathsf{Floor} \thinspace \sigma \thinspace \delta \thinspace b \thinspace ( \sigma . \mathsf{lo} \thinspace ( \pi / 2 ) \thinspace E ) \leftrightarrow \mathsf{Floor} \thinspace \sigma \thinspace \delta \thinspace b \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem floor_lo
    (add : TriAdditive δ) :
    Floor σ δ b (σ.lo (π / 2) E) ↔ Floor σ δ b E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Deformation"]
    m1["SubobjectBounds"]
    m2["SlopeConstants"]
    m3["FunctorOnHeart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ShearedStability.Deformation](../Deformation.lean) · [RankBounds.SubobjectBounds](SubobjectBounds.lean) · [RankBounds.SlopeConstants](SlopeConstants.lean) · [Descent.FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankUpperBound.lean](RankUpperBound.lean) | [<code>RankLE</code>](RankUpperBound.lean#L10) | [<code>of_comp_cone</code>](RankUpperBound.lean#L67) | [ShearedStability/Deformation](../Deformation.lean) |
| [SubobjectBounds.lean](SubobjectBounds.lean) | [<code>Splits</code>](SubobjectBounds.lean#L10) | [<code>Steep.tilt</code>](SubobjectBounds.lean#L142) | [ShearedStability/Deformation](../Deformation.lean) |
| [SlopeConstants.lean](SlopeConstants.lean) | [<code>IsSlope</code>](SlopeConstants.lean#L10) | [<code>Floor.of_tilt</code>](SlopeConstants.lean#L69) | [SubobjectBounds](SubobjectBounds.lean) |
| [TwistedQuotients.lean](TwistedQuotients.lean) | [<code>IsSection</code>](TwistedQuotients.lean#L14) | [<code>exists_fibre</code>](TwistedQuotients.lean#L178) | [SlopeConstants](SlopeConstants.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 2 | [ShearedStability/Deformation](../Deformation.lean) → [RankBounds/RankUpperBound](RankUpperBound.lean) |
| Ramanujan | 1 | [Stability/Sums](../../../Ramanujan/Stability/Sums.lean) → [RankBounds/TwistedQuotients](TwistedQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 2 | [RankBounds/RankUpperBound](RankUpperBound.lean) → [Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean) |
| GoodSheaves | 1 | [RankBounds/TwistedQuotients](TwistedQuotients.lean) → [GoodSheaves/SectionSpan](../GoodSheaves/SectionSpan.lean) |
