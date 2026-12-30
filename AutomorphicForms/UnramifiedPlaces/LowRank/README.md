# Low Rank

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.LowRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 336 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [RankAtMostTwo](RankAtMostTwo.lean), imported by [PotentialAutomorphy/BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean). Follow that import in reverse to see the surrounding argument.

[LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tr_mul`

In this directory, [LowRank.RankAtMostTwo](RankAtMostTwo.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha \thinspace \beta : \mathsf{Sys} \thinspace K )$

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\mathsf{tr} \thinspace ( \mathsf{tn} \thinspace \alpha \thinspace \beta ) \thinspace v = \mathsf{tr} \thinspace \alpha \thinspace v \cdot \mathsf{tr} \thinspace \beta \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_mul
    (α β : Sys K)
    (v : Pl K) :
    tr (tn α β) v = tr α v * tr β v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentedSums"]
    m1["RankAtMostTwo"]
    m2["Descent"]
    m3["RationalCase"]
    m4["GenericCuspidalSystem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PotentialAutomorphy.RepresentedSums](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/RepresentedSums.lean) · [LowRank.RankAtMostTwo](RankAtMostTwo.lean) · [BaseChange.Descent](../PotentialAutomorphy/BaseChange/Descent.lean) · [GaloisRepresentations.RationalCase](../GaloisRepresentations/RationalCase.lean) · [BaseChange.GenericCuspidalSystem](../PotentialAutomorphy/BaseChange/GenericCuspidalSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAtMostTwo.lean](RankAtMostTwo.lean) | — | [<code>all_of_high</code>](RankAtMostTwo.lean#L176) | [PotentialAutomorphy/RepresentedSums](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/RepresentedSums.lean) |
| [UnramifiedModuliOne.lean](UnramifiedModuliOne.lean) | [<code>AllOfHigh</code>](UnramifiedModuliOne.lean#L90) | [<code>core</code>](UnramifiedModuliOne.lean#L104) | [PotentialAutomorphy/FromGeometry](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/FromGeometry.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [PotentialAutomorphy/RepresentedSums](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/RepresentedSums.lean) → [LowRank/RankAtMostTwo](RankAtMostTwo.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 4 | [LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean) |
| GaloisRepresentations | 1 | [LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [GaloisRepresentations/RationalCase](../GaloisRepresentations/RationalCase.lean) |
