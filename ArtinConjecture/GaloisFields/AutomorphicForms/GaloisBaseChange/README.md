# Galois Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GaloisBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [RankOfTwist](RankOfTwist.lean), imported by [AutomorphicForms/RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean). Follow that import in reverse to see the surrounding argument.

[GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofSum_single_iff`

In this directory, [GaloisBaseChange.NiceSums](NiceSums.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} . \mathsf{Form} \thinspace F )$

- $( \varphi : \mathsf{Fam} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{OfSum} \thinspace r \thinspace ( \mathsf{single} \thinspace f ) \thinspace \varphi \leftrightarrow \mathsf{OfForm} \thinspace r \thinspace f \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofSum_single_iff
    (f : RamanujanSelberg.Form F)
    (φ : Fam F) :
    OfSum r (single f) φ ↔ OfForm r f φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnshiftedIsobaricSums"]
    m1["NiceSums"]
    m2["RankOfTwist"]
    m3["FinitePart"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisBaseChange.UnshiftedIsobaricSums](UnshiftedIsobaricSums.lean) · [GaloisBaseChange.NiceSums](NiceSums.lean) · [GaloisBaseChange.RankOfTwist](RankOfTwist.lean) · [RankinSelberg.FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedTwistIrreducible.lean](UnramifiedTwistIrreducible.lean) | — | [<code>irreducible_of_unramified_twist</code>](UnramifiedTwistIrreducible.lean#L84) | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) |
| [UnshiftedIsobaricSums.lean](UnshiftedIsobaricSums.lean) | [<code>isobaricNoShift</code>](UnshiftedIsobaricSums.lean#L56) | [<code>ofSum_snoc</code>](UnshiftedIsobaricSums.lean#L58) | [UnramifiedTwistIrreducible](UnramifiedTwistIrreducible.lean) |
| [NiceSums.lean](NiceSums.lean) | — | [<code>nice_sum</code>](NiceSums.lean#L39) | [UnshiftedIsobaricSums](UnshiftedIsobaricSums.lean) |
| [RankOfTwist.lean](RankOfTwist.lean) | — | [<code>rank_twist</code>](RankOfTwist.lean#L74) | [NiceSums](NiceSums.lean) |
| [NiceTwists.lean](NiceTwists.lean) | — | [<code>twist_compatible_of_places_above</code>](NiceTwists.lean#L37) | [RankOfTwist](RankOfTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChange_galois</code>](Main.lean#L26) | [NiceTwists](NiceTwists.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) → [GaloisBaseChange/NiceTwists](NiceTwists.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisBaseChange/UnshiftedIsobaricSums](UnshiftedIsobaricSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) |
| BaseChangeGL2 | 1 | [GaloisBaseChange/Main](Main.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| Families | 1 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [FamilyCount/ConductorExponent](../../Families/FamilyCount/ConductorExponent.lean) |
| PeterssonProduct | 1 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [PeterssonProduct/HeckeOrthogonality](../PeterssonProduct/HeckeOrthogonality.lean) |
