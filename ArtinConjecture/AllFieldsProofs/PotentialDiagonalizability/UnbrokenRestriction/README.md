# Unbroken Restriction

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 105 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Slope](Slope.lean), imported by [PotentialDiagonalizability/Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenRestriction/Slope](Slope.lean) → [Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_map_pull`

In this directory, [UnbrokenRestriction.Slope](Slope.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Type} \rbrace$

- $[ \mathsf{DecidableEq} \thinspace \beta ]$

- $( g : \alpha \to \beta )$

The conclusion is

$$
\forall ( M : \mathsf{Multiset} \thinspace \alpha ) \thinspace ( s : \mathsf{Multiset} \thinspace \beta ) , s \le M . \mathsf{map} \thinspace g \to \exists t \le M , t . \mathsf{map} \thinspace g = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_map_pull
    {α β : Type}
    [DecidableEq β]
    (g : α → β) :
    ∀ (M : Multiset α) (s : Multiset β), s ≤ M.map g → ∃ t ≤ M, t.map g = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["Slope"]
    m2["BrauerNesbitt"]
    m3["Potential<br/>DiagonalisabilityDefs"]
    m4["FiniteExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [UnbrokenRestriction.Slope](Slope.lean) · [Basics.BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [Unbroken.FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slope.lean](Slope.lean) | — | [<code>frobeniusMatrix_pow_of_le</code>](Slope.lean#L100) | [RefinementsAtP/FrobeniusFlags](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [RefinementsAtP/FrobeniusFlags](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) → [UnbrokenRestriction/Slope](Slope.lean) |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [UnbrokenRestriction/Slope](Slope.lean) |
| AllFields | 1 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [UnbrokenRestriction/Slope](Slope.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnbrokenRestriction/Slope](Slope.lean) → [Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean) |
