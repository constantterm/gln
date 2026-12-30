# Expansions

[Project guide](../../../../../../../README.md) · [Up to Germs](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors.Germs.Expansions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [Multivectors/Germs/UnramifiedValues](../UnramifiedValues.lean). Follow that import in reverse to see the surrounding argument.

[Expansions/RankOne](RankOne.lean) → [Germs/UnramifiedValues](../UnramifiedValues.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `coeff_ne`

In this directory, [Expansions.RankOne](RankOne.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : Z . \mathsf{Form} \rbrace$

- $( h : \mathsf{IsBasic} \thinspace B \thinspace W \thinspace \pi )$

- $\lbrace v \rbrace$

- $( u : \pi . \mathsf{Unr} \thinspace v )$

The conclusion is

$$
( \pi . \mathsf{euler} \thinspace ( \pi . \mathsf{pl} \thinspace v ) ) . \mathsf{coeff} \thinspace \pi . N \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_ne
    {π : Z.Form}
    (h : IsBasic B W π)
    {v}
    (u : π.Unr v) :
    (π.euler (π.pl v)).coeff π.N ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneForm"]
    m1["RankOne"]
    m2["LocalExactness"]
    m3["InducedUnramified"]
    m4["UnramifiedValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Families.OneForm](../../../Families/OneForm.lean) · [Expansions.RankOne](RankOne.lean) · [Assembly.LocalExactness](../../../Assembly/LocalExactness.lean) · [ZetaCocycles.InducedUnramified](../../../../ZetaCocycles/InducedUnramified.lean) · [Germs.UnramifiedValues](../UnramifiedValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_expands</code>](RankOne.lean#L40) | [UniformOverconvergence/ConvergenceDomain](../../../../../LinearMethod/Multivectors/Germ/UniformOverconvergence/ConvergenceDomain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/LocalExactness](../../../Assembly/LocalExactness.lean) → [Expansions/RankOne](RankOne.lean) |
| Families | 1 | [Families/OneForm](../../../Families/OneForm.lean) → [Expansions/RankOne](RankOne.lean) |
| LinearMethod | 1 | [UniformOverconvergence/ConvergenceDomain](../../../../../LinearMethod/Multivectors/Germ/UniformOverconvergence/ConvergenceDomain.lean) → [Expansions/RankOne](RankOne.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../../../../ZetaCocycles/InducedUnramified.lean) → [Expansions/RankOne](RankOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedValues.lean | 1 | [Expansions/RankOne](RankOne.lean) → [Germs/UnramifiedValues](../UnramifiedValues.lean) |
