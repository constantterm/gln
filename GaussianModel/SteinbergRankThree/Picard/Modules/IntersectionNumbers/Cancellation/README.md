# Cancellation

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Cancellation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [Modules/IntersectionNumbers/Cancellation](../Cancellation.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/Factors](Factors.lean) → [IntersectionNumbers/Cancellation](../Cancellation.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `term`

In a related module on the import path, [Modules.FlatRoots](../../FlatRoots.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( l : e \le g )$

The conclusion is

$$
\exists a \le h , d \thinspace e = X . d \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem term
    {e}
    (l : e ≤ g) :
    ∃ a ≤ h, d e = X.d a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatRoots"]
    m1["Factors"]
    m2["Quotients"]
    m3["LimitTerms"]
    m4["Cancellation"]
    m5["SingleFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Modules.FlatRoots](../../FlatRoots.lean) · [Cancellation.Factors](Factors.lean) · [Cancellation.Quotients](Quotients.lean) · [Modules.LimitTerms](../../LimitTerms.lean) · [IntersectionNumbers.Cancellation](../Cancellation.lean) · [Modules.SingleFactor](../../SingleFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotients.lean](Quotients.lean) | — | [<code>D_ne_bot</code>](Quotients.lean#L81) | [Modules/HomologyRank](../../HomologyRank.lean) |
| [Factors.lean](Factors.lean) | [<code>HasExactLeafNetsOn</code>](Factors.lean#L13) | [<code>Windows.HasExactLeafNets.frames</code>](Factors.lean#L70) | [Quotients](Quotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatRoots.lean | 1 | [Modules/FlatRoots](../../FlatRoots.lean) → [Cancellation/Factors](Factors.lean) |
| HomologyRank.lean | 1 | [Modules/HomologyRank](../../HomologyRank.lean) → [Cancellation/Quotients](Quotients.lean) |
| LimitTerms.lean | 1 | [Modules/LimitTerms](../../LimitTerms.lean) → [Cancellation/Factors](Factors.lean) |
| RankTwo | 1 | [SampledSystems/Product](../../../../../RankTwo/Foundations/SampledSystems/Product.lean) → [Cancellation/Quotients](Quotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cancellation.lean | 1 | [Cancellation/Factors](Factors.lean) → [IntersectionNumbers/Cancellation](../Cancellation.lean) |
