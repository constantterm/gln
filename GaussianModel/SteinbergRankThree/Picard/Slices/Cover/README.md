# Cover

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover</code>

**Scope.** 7 local files, 32 Lean files including subdirectories, 3,213 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 70 def, 13 structure, 13 abbrev, 6 instance, 259 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Bound/Estimate](../Local/Bound/Estimate.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Main](Main.lean) → [Bound/Estimate](../Local/Bound/Estimate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_forms`

In this subtree, [Roots.Forms](Roots/Forms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

The conclusion is

$$
f \in \mathsf{forms} \thinspace k \leftrightarrow \mathsf{IsForm} \thinspace k \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_forms
    {f} :
    f ∈ forms k ↔ IsForm k f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedPolynomialRing"]
    m1["Forms"]
    m2["Roots.Main"]
    m3["Cover.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cover.GradedPolynomialRing](GradedPolynomialRing.lean) · [Roots.Forms](Roots/Forms.lean) · [Roots.Main](Roots/Main.lean) · [Cover.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GradedRing](GradedRing/README.md) | 5 | [<code>Cover.exists_pencils</code>](GradedRing/Main.lean#L48) |
| [Homology](Homology/README.md) | 6 | [<code>exists_defect_le</code>](Homology/Main.lean#L76) |
| [Pullback](Pullback/README.md) | 7 | [<code>exists_pull</code>](Pullback/Main.lean#L44) |
| [Pushforward](Pushforward/README.md) | 4 | [<code>exists_push</code>](Pushforward/Main.lean#L49) |
| [Roots](Roots/README.md) | 3 | [<code>Nets.nonempty_cover</code>](Roots/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridBound.lean](GridBound.lean) | [<code>gridPolys</code>](GridBound.lean#L11) | [<code>exists_grid_bound</code>](GridBound.lean#L51) | [StabilityConditions/Defs](../StabilityConditions/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Nets</code>](Defs.lean#L12) | — | [Heart/Defs](../Heart/Defs.lean) |
| [GradedPolynomialRing.lean](GradedPolynomialRing.lean) | — | [<code>w_mem</code>](GradedPolynomialRing.lean#L54) | [Defs](Defs.lean) |
| [ShiftsAndQuotients.lean](ShiftsAndQuotients.lean) | [<code>part</code>](ShiftsAndQuotients.lean#L10) | [<code>mem_multiples</code>](ShiftsAndQuotients.lean#L75) | [Koszul/LongExactSequence](../Koszul/LongExactSequence.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>Nets.IsHilbert</code>](HilbertPolynomial.lean#L35) | [<code>IsHilbert.fwdDiff_eq_zero</code>](HilbertPolynomial.lean#L92) | [ShiftsAndQuotients](ShiftsAndQuotients.lean) |
| [LangtonFixedScale.lean](LangtonFixedScale.lean) | — | [<code>Nets.Cover.exists_slices</code>](LangtonFixedScale.lean#L26) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [Main.lean](Main.lean) | [<code>scaled</code>](Main.lean#L9) | [<code>IsHilbert.exists_slices</code>](Main.lean#L81) | [LangtonFixedScale](LangtonFixedScale.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 7 | [Koszul/PolynomialRanks](../Koszul/PolynomialRanks.lean) → [Cover/HilbertPolynomial](HilbertPolynomial.lean) |
| Foundations | 4 | [Ultralimits/SubquotientRank](../../../../Foundations/Ultralimits/SubquotientRank.lean) → [GradedRing/QuotientSummands](GradedRing/QuotientSummands.lean) |
| Heart | 2 | [Heart/Defs](../Heart/Defs.lean) → [Cover/Defs](Defs.lean) |
| Cuts | 1 | [Cuts/Main](../Cuts/Main.lean) → [Cover/LangtonFixedScale](LangtonFixedScale.lean) |
| Defs.lean | 1 | [Slices/Defs](../Defs.lean) → [Cover/HilbertPolynomial](HilbertPolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers.lean | 1 | [Cover/Main](Main.lean) → [Picard/IntersectionNumbers](../../IntersectionNumbers.lean) |
| Local | 1 | [Cover/Main](Main.lean) → [Bound/Estimate](../Local/Bound/Estimate.lean) |
