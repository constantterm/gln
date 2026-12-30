# Counting Family

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CountingFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean). Follow that import in reverse to see the surrounding argument.

[CountingFamily/Main](Main.lean) → [Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_residueCard`

In this directory, [CountingFamily.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdelicSymplecticBasics`, $\mathbf{N2}$ denotes `SymplecticTransfer`.

The conclusion is

$$
1 \le \mathbf{N2} . \mathsf{qv} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_residueCard
    {k : Type}
    [Field k]
    [NumberField k]
    (w : AdelicSymplecticBasics.Pl k) :
    1 ≤ SymplecticTransfer.qv w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruentForms<br/>LowerBound.Main"]
    m1["CountingFamily.Main"]
    m2["Defs"]
    m3["ConjugatePlace<br/>Multiplicity"]
    m4["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CongruentFormsLowerBound.Main](../../../GaloisFields/AutomorphicForms/CongruentFormsLowerBound/Main.lean) · [CountingFamily.Main](Main.lean) · [Count.Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) · [GeneralLinearCount.ConjugatePlaceMultiplicity](../../../GaloisFields/AutomorphicForms/GeneralLinearCount/ConjugatePlaceMultiplicity.lean) · [Count.Family](../../RankInduction/AutomorphicCount/Count/Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>family_holds</code>](Main.lean#L25) | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [CongruentFormsLowerBound/Main](../../../GaloisFields/AutomorphicForms/CongruentFormsLowerBound/Main.lean) → [CountingFamily/Main](Main.lean) |
| RankInduction | 1 | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) → [CountingFamily/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CountingFamily/Main](Main.lean) → [Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean) |
