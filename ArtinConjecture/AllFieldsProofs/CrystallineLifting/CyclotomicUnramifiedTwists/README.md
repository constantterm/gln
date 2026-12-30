# Cyclotomic Unramified Twists

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CyclotomicUnramifiedTwists</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [DeformationComponents/Families/Delta](../../DeformationComponents/Families/Delta.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicUnramifiedTwists/Character](Character.lean) → [Families/Delta](../../DeformationComponents/Families/Delta.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_iff`

In this directory, [CyclotomicUnramifiedTwists.Character](Character.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{HasDeg} \thinspace s \thinspace k \leftrightarrow \mathsf{PadicHodge} . \mathsf{Deg} \thinspace s \thinspace 0 \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_iff
    (s : PadicAbsoluteGaloisGroup₂ p)
    (k : ℕ) :
    HasDeg s k ↔ PadicHodge.Deg s 0 k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralExtensions"]
    m1["Character"]
    m2["PowerSeriesValues"]
    m3["Defs"]
    m4["Delta"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DomainFamilies.IntegralExtensions](../../../AllFields/EveryField/Automorphy/DomainFamilies/IntegralExtensions.lean) · [CyclotomicUnramifiedTwists.Character](Character.lean) · [Annihilation.PowerSeriesValues](../../../AllFields/EveryField/MainConjecture/Annihilation/PowerSeriesValues.lean) · [Statements.Defs](../../DeformationComponents/Statements/Defs.lean) · [Families.Delta](../../DeformationComponents/Families/Delta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>scal</code>](Character.lean#L31) | [<code>exists_char</code>](Character.lean#L38) | [Characters/Lemmas](../../../AllFields/PadicFamilies/RefinedPairs/Characters/Lemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [DomainFamilies/IntegralExtensions](../../../AllFields/EveryField/Automorphy/DomainFamilies/IntegralExtensions.lean) → [CyclotomicUnramifiedTwists/Character](Character.lean) |
| DeformationComponents | 1 | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) → [CyclotomicUnramifiedTwists/Character](Character.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CyclotomicUnramifiedTwists/Character](Character.lean) → [Families/Delta](../../DeformationComponents/Families/Delta.lean) |
