# Definite Transfer

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DefiniteTransfer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [LocalComponents](LocalComponents.lean), imported by [AutomorphicCount/Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteTransfer/LocalComponents](LocalComponents.lean) → [Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inert_orb`

In this directory, [DefiniteTransfer.LocalComponents](LocalComponents.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Pl} \thinspace E \rbrace$

- $( \mathsf{hw} : \mathsf{UnitaryLift} . \mathsf{cP} \thinspace v = v )$

Here $\mathbf{N1}$ denotes `chosenPlaceAbove`.

The conclusion is

$$
\neg \mathsf{UnitaryLift} . \mathsf{Split} \thinspace ( \mathsf{UnitaryLift} . \mathsf{orb} \thinspace v ) \land ( \mathsf{UnitaryLift} . \mathbf{N1}_{2} \thinspace ( \mathsf{UnitaryLift} . \mathsf{orb} \thinspace v ) ) . 1 = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inert_orb
    {v : Pl E}
    (hw : UnitaryLift.cP v = v) :
    ¬ UnitaryLift.Split (UnitaryLift.orb v) ∧ (UnitaryLift.chosenPlaceAbove₂ (UnitaryLift.orb v)).1 = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lift"]
    m1["LocalComponents"]
    m2["FiniteComponents"]
    m3["Main"]
    m4["BaseChangeTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryBaseChange.Lift](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/Lift.lean) · [DefiniteTransfer.LocalComponents](LocalComponents.lean) · [MatrixLatticeDatum.FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) · [UnitaryTransfer.Main](../../../GaloisFields/AutomorphicForms/UnitaryTransfer/Main.lean) · [Count.BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalComponents.lean](LocalComponents.lean) | [<code>irrOf</code>](LocalComponents.lean#L25) | [<code>inf_wt</code>](LocalComponents.lean#L50) | [WhittakerInversion/SmoothVectors](../../../GaloisFields/PadicGroups/WhittakerInversion/SmoothVectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [MatrixLatticeDatum/FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) → [DefiniteTransfer/LocalComponents](LocalComponents.lean) |
| GaloisFields | 2 | [UnitaryTransfer/Main](../../../GaloisFields/AutomorphicForms/UnitaryTransfer/Main.lean) → [DefiniteTransfer/LocalComponents](LocalComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DefiniteTransfer/LocalComponents](LocalComponents.lean) → [Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) |
