# Lie Theory

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LieTheory</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 3,375 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 58 def, 2 structure, 11 abbrev, 2 instance, 260 theorem.

## Reading path

One exit from this directory is [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gen`

In this subtree, [CompactLieGroups.Words](CompactLieGroups/Words.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{gen} \thinspace e \thinspace v \leftrightarrow \exists y , ( x , y ) \in \mathsf{both} \thinspace e \thinspace e^{\prime} \thinspace v \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gen
    {x} :
    x ∈ gen e v ↔ ∃ y, (x, y) ∈ both e e' v v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRoots"]
    m1["Words"]
    m2["TopWeight"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompactLieGroups.SimpleRoots](CompactLieGroups/SimpleRoots.lean) · [CompactLieGroups.Words](CompactLieGroups/Words.lean) · [CompactLieGroups.TopWeight](CompactLieGroups/TopWeight.lean) · [LanglandsGroupUniqueness.Main](../AutomorphicForms/LanglandsGroupUniqueness/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactLieGroups](CompactLieGroups/README.md) | 29 | [<code>s_chamber</code>](CompactLieGroups/ActionOnSimpleRoots.lean#L106) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [LanglandsGroupIsogeny/Steps](../AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) → [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) |
| GaussianModel | 3 | [CompactLieGroups/SimpleFactors](../../../../GaussianModel/Foundations/CompactLieGroups/SimpleFactors.lean) → [CompactLieGroups/OuterAutomorphisms](CompactLieGroups/OuterAutomorphisms.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) |
