# Regularity

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Regularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Strictness](Strictness.lean), imported by [EisensteinDivisor/Continuation/Regularity](../Regularity.lean). Follow that import in reverse to see the surrounding argument.

[Regularity/Strictness](Strictness.lean) → [Continuation/Regularity](../Regularity.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mon_add`

In this directory, [Regularity.QuasiRegularFrame](QuasiRegularFrame.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace e : \iota \to \mathbb{N} )$

The conclusion is

$$
\mathsf{mon} \thinspace \tau \thinspace ( d + e ) = \mathsf{mon} \thinspace \tau \thinspace d \cdot \mathsf{mon} \thinspace \tau \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mon_add
    (d e : ι → ℕ) :
    mon τ (d + e) = mon τ d * mon τ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularityDefs"]
    m1["QuasiRegularFrame"]
    m2["Strictness"]
    m3["LocalCoordinates"]
    m4["Regularity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Germ.RegularityDefs](../Germ/RegularityDefs.lean) · [Regularity.QuasiRegularFrame](QuasiRegularFrame.lean) · [Regularity.Strictness](Strictness.lean) · [Cone.LocalCoordinates](../Cone/LocalCoordinates.lean) · [Continuation.Regularity](../Regularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiRegularFrame.lean](QuasiRegularFrame.lean) | [<code>mon</code>](QuasiRegularFrame.lean#L5) | [<code>isFrame_of_regular</code>](QuasiRegularFrame.lean#L173) | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) |
| [Strictness.lean](Strictness.lean) | [<code>InMod</code>](Strictness.lean#L7) | [<code>hartogs_quotient</code>](Strictness.lean#L148) | [QuasiRegularFrame](QuasiRegularFrame.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 1 | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) → [Regularity/QuasiRegularFrame](QuasiRegularFrame.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [Regularity/Strictness](Strictness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regularity.lean | 1 | [Regularity/Strictness](Strictness.lean) → [Continuation/Regularity](../Regularity.lean) |
