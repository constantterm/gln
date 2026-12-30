# Local Cohomology

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.LocalCohomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [UnramifiedComplex](UnramifiedComplex.lean), imported by [SelmerGroups/Duality/LimitFields](../Duality/LimitFields.lean). Follow that import in reverse to see the surrounding argument.

[LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [Duality/LimitFields](../Duality/LimitFields.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_eq_zero_iff`

In a related module on the import path, [Duality.LimitFields](../Duality/LimitFields.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \alpha : \mathsf{IsTwist} \thinspace \alpha )$

- $( \mathsf{hc} : c \in \mathsf{Z2} \thinspace \alpha \thinspace w . D )$

The conclusion is

$$
\mathsf{inv} \thinspace w \thinspace c = 0 \leftrightarrow c \in \mathsf{B2} \thinspace \alpha \thinspace w . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_eq_zero_iff
    (hα : IsTwist α)
    (hc : c ∈ Z2 α w.D) :
    inv w c = 0 ↔ c ∈ B2 α w.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedComplex"]
    m1["LimitFields"]
    m2["Main"]
    m3["LowDegrees"]
    m4["Vanishing"]
    m5["LocalCharacters"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[LocalCohomology.UnramifiedComplex](UnramifiedComplex.lean) · [Duality.LimitFields](../Duality/LimitFields.lean) · [LimitFields.Main](../LimitFields/Main.lean) · [Cohomology.LowDegrees](../Cohomology/LowDegrees.lean) · [Cohomology.Vanishing](../Cohomology/Vanishing.lean) · [UnramifiedTwist.LocalCharacters](../../../AllFieldsProofs/EveryField/UnramifiedTwist/LocalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedComplex.lean](UnramifiedComplex.lean) | — | [<code>unram_mem_B2</code>](UnramifiedComplex.lean#L171) | [LimitFields/Main](../LimitFields/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Cohomology/LowDegrees](../Cohomology/LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) |
| LimitFields | 1 | [LimitFields/Main](../LimitFields/Main.lean) → [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [UnramifiedTwist/LocalCharacters](../../../AllFieldsProofs/EveryField/UnramifiedTwist/LocalCharacters.lean) |
| Duality | 1 | [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [Duality/LimitFields](../Duality/LimitFields.lean) |
