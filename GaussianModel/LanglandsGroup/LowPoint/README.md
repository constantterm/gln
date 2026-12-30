# Low Point

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.LowPoint</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 709 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 4 def, 5 structure, 41 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LanglandsGroup/Merit/Main](../Merit/Main.lean). Follow that import in reverse to see the surrounding argument.

[LowPoint/Basic](Basic.lean) → [Merit/Main](../Merit/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `J_nonneg`

In this directory, [LowPoint.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBump} \thinspace \psi )$

The conclusion is

$$
0 \le S . J \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem J_nonneg
    (h : IsBump ψ) :
    0 ≤ S.J ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Energy"]
    m3["DivisorsOverCover"]
    m4["LimitOfCopies"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LowPoint.Defs](Defs.lean) · [LowPoint.Basic](Basic.lean) · [Profiles.Energy](../Profiles/Energy.lean) · [LowPoint.DivisorsOverCover](DivisorsOverCover.lean) · [LowPoint.LimitOfCopies](LimitOfCopies.lean) · [Merit.Main](../Merit/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedPrimes.lean](WeightedPrimes.lean) | [<code>Weights</code>](WeightedPrimes.lean#L12) | [<code>nonempty_weights</code>](WeightedPrimes.lean#L55) | [Crossings/Equidistribution](../../Foundations/Motives/Crossings/Equidistribution.lean) |
| [Defs.lean](Defs.lean) | [<code>Low.Frame</code>](Defs.lean#L9) | — | [Lattice/Defs](../Lattice/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>J_sum</code>](Basic.lean#L41) | [Defs](Defs.lean) |
| [DivisorsOverCover.lean](DivisorsOverCover.lean) | [<code>triples</code>](DivisorsOverCover.lean#L11) | [<code>divMap</code>](DivisorsOverCover.lean#L101) | [Basic](Basic.lean) |
| [Twists.lean](Twists.lean) | [<code>Stands</code>](Twists.lean#L11) | [<code>nonneg</code>](Twists.lean#L103) | [WeightedPrimes](WeightedPrimes.lean) |
| [LimitOfCopies.lean](LimitOfCopies.lean) | [<code>lowPointTranslation</code>](LimitOfCopies.lean#L13) | [<code>vanishes</code>](LimitOfCopies.lean#L113) | [Twists](Twists.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_low</code>](Existence.lean#L75) | [LimitOfCopies](LimitOfCopies.lean) |
| [Main.lean](Main.lean) | — | — | [Existence](Existence.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Existence/Main](../../Foundations/LargeExtensions/Existence/Main.lean) → [LowPoint/Existence](Existence.lean) |
| Profiles | 5 | [Profiles/Energy](../Profiles/Energy.lean) → [LowPoint/Basic](Basic.lean) |
| Lattice | 4 | [Lattice/Defs](../Lattice/Defs.lean) → [LowPoint/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [LowPoint/DivisorsOverCover](DivisorsOverCover.lean) |
| Group | 1 | [Group/ExtensionInvariance](../Group/ExtensionInvariance.lean) → [LowPoint/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Merit | 1 | [LowPoint/Basic](Basic.lean) → [Merit/Main](../Merit/Main.lean) |
| SplitPrimes | 1 | [LowPoint/Main](Main.lean) → [SplitPrimes/SheetAction](../SplitPrimes/SheetAction.lean) |
