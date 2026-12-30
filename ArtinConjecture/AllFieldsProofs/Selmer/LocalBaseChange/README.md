# Local Base Change

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.LocalBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean). Follow that import in reverse to see the surrounding argument.

[LocalBaseChange/Main](Main.lean) → [VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_prime_eq_zero_kb`

In this directory, [LocalBaseChange.Main](Main.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( ( p : \mathbb{N} ) : \mathsf{Kb} \thinspace p ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_prime_eq_zero_kb :
    ((p : ℕ) : Kb p) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Main"]
    m2["FrameChange"]
    m3["SolutionMaps"]
    m4["ApproximateSolutions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [LocalBaseChange.Main](Main.lean) · [Automorphy.FrameChange](../../../AllFields/EveryField/Automorphy/FrameChange.lean) · [VersalDeformation.SolutionMaps](../../RankInduction/VersalDeformation/SolutionMaps.lean) · [VersalDeformation.ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lInt</code>](Main.lean#L32) | [<code>near_pt</code>](Main.lean#L41) | [VersalDeformation/UniversalProperty](../../RankInduction/VersalDeformation/UniversalProperty.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [LocalBaseChange/Main](Main.lean) |
| RankInduction | 2 | [VersalDeformation/SolutionMaps](../../RankInduction/VersalDeformation/SolutionMaps.lean) → [LocalBaseChange/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LocalBaseChange/Main](Main.lean) → [VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean) |
