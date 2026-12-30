# Converse Transport

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 234 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTransport/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_eq`

In this directory, [ConverseTransport.UnramifiedFrobenius](UnramifiedFrobenius.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `SymplecticTransfer`.

The conclusion is

$$
( \mathbf{N2} . \mathsf{qv} \thinspace x . v : \mathbb{C} ) = ( x . q : \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_eq
    (x : WeilDeligneTheory.Pt) :
    (SymplecticTransfer.qv x.v : ℂ) = (x.q : ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completions"]
    m1["UnramifiedFrobenius"]
    m2["SplitExactness"]
    m3["SupportCounts"]
    m4["SatakeMultiset"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FieldTransport.Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) · [ConverseTransport.UnramifiedFrobenius](UnramifiedFrobenius.lean) · [CyclicBaseChange.SplitExactness](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/SplitExactness.lean) · [TotallyRealBaseChange.SupportCounts](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/SupportCounts.lean) · [ConverseTransport.SatakeMultiset](SatakeMultiset.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFrobenius.lean](UnramifiedFrobenius.lean) | — | [<code>satake_unramified_singleton</code>](UnramifiedFrobenius.lean#L88) | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) |
| [SatakeMultiset.lean](SatakeMultiset.lean) | — | [<code>loc_sat</code>](SatakeMultiset.lean#L14) | [UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| [IsobaricSum.lean](IsobaricSum.lean) | — | [<code>exists_isobaric_sum_satake_eq_below</code>](IsobaricSum.lean#L26) | [SatakeMultiset](SatakeMultiset.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConverseCentralCharacter.back_holds</code>](Main.lean#L13) | [IsobaricSum](IsobaricSum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CyclicBaseChange/SplitExactness](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/SplitExactness.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| AutomorphicForms | 2 | [IsobaricEigensystems/SatakeCardinality](../../AutomorphicForms/IsobaricEigensystems/SatakeCardinality.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| Assembly | 1 | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| Statements | 1 | [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseTransport/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ConverseTransport/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
