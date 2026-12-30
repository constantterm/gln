# General Linear Count

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GeneralLinearCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [ConstituentBound](ConstituentBound.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinearCount/ConstituentBound](ConstituentBound.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toIntegers_coe`

In this directory, [GeneralLinearCount.CongruenceCharacter](CongruenceCharacter.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace w )$

Here $\mathbf{N1}$ denotes `CompletedIntegers`, $\mathbf{N2}$ denotes `AdelicSymplecticBasics`.

The conclusion is

$$
\mathsf{toO} \thinspace ( x : \mathbf{N2} . \mathsf{Fv} \thinspace k \thinspace w ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toIntegers_coe
    (x : CompletedIntegers w) :
    toO (x : AdelicSymplecticBasics.Fv k w) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlace<br/>Multiplicity"]
    m1["CongruenceCharacter"]
    m2["LocalField"]
    m3["Topology"]
    m4["Main"]
    m5["NonemptyTowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneralLinearCount.ConjugatePlaceMultiplicity](ConjugatePlaceMultiplicity.lean) · [GeneralLinearCount.CongruenceCharacter](CongruenceCharacter.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [AdelicGroups.Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) · [GeneralLinearCount.Main](Main.lean) · [RankinSelberg.NonemptyTowers](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaceMultiplicity.lean](ConjugatePlaceMultiplicity.lean) | — | [<code>multiplicity_eq_of_iso</code>](ConjugatePlaceMultiplicity.lean#L17) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [ConstituentBound.lean](ConstituentBound.lean) | — | [<code>ArtinGalois.GL.h_group_holds</code>](ConstituentBound.lean#L27) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [CongruenceCharacter.lean](CongruenceCharacter.lean) | [<code>CompletedIntegers</code>](CongruenceCharacter.lean#L12) | [<code>index_bound</code>](CongruenceCharacter.lean#L208) | [ConjugatePlaceMultiplicity](ConjugatePlaceMultiplicity.lean) |
| [ReductionToUnitary.lean](ReductionToUnitary.lean) | — | [<code>reduce</code>](ReductionToUnitary.lean#L48) | [ConjugatePlaceMultiplicity](ConjugatePlaceMultiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.h_gl_holds</code>](Main.lean#L11) | [ReductionToUnitary](ReductionToUnitary.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [RankinSelbergData/NonvanishingRightOfHalf](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → [GeneralLinearCount/ConstituentBound](ConstituentBound.lean) |
| Statements | 2 | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) → [GeneralLinearCount/ConstituentBound](ConstituentBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [GeneralLinearCount/Main](Main.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| SolubleLayers | 3 | [GeneralLinearCount/CongruenceCharacter](CongruenceCharacter.lean) → [RankinSelberg/NonemptyTowers](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean) |
