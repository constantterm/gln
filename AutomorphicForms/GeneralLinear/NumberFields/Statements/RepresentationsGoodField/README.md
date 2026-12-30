# Representations Good Field

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.RepresentationsGoodField</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,308 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 10 structure, 1 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/Complements/GoodFieldStatement](../Complements/GoodFieldStatement.lean). Follow that import in reverse to see the surrounding argument.

[RepresentationsGoodField/Statement](Statement.lean) → [Complements/GoodFieldStatement](../Complements/GoodFieldStatement.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aut`

In this directory, [RepresentationsGoodField.CharactersAndSystems](CharactersAndSystems.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Good} \thinspace K )$

- $( \gamma : \mathsf{Sys} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsWeaklyAutomorphic`.

The conclusion is

$$
\mathbf{N1} \thinspace \gamma \leftrightarrow \exists \varphi , M . \mathsf{Tr} \thinspace \varphi \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aut
    (g : Good K)
    (γ : Sys K) :
    IsWeaklyAutomorphic γ ↔ ∃ φ, M.Tr φ γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["CharactersAndSystems"]
    m2["Main"]
    m3["SymmetricExteriorPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RepresentationsGoodField.Steps](Steps.lean) · [RepresentationsGoodField.CharactersAndSystems](CharactersAndSystems.lean) · [Cuspidality.Main](../../AutomorphicForms/Cuspidality/Main.lean) · [RepresentationsGoodField.SymmetricExteriorPowers](SymmetricExteriorPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GoodTransfers</code>](Statement.lean#L13) | — | [Representations/Statement](../Representations/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>GoodFieldProperties</code>](Steps.lean#L21) | — | [Statement](Statement.lean) |
| [ArtinSum.lean](ArtinSum.lean) | — | [<code>core</code>](ArtinSum.lean#L93) | [Parts/Footing](../../Parts/Footing.lean) |
| [CharactersAndSystems.lean](CharactersAndSystems.lean) | [<code>IsTraceOfSystemGoodField</code>](CharactersAndSystems.lean#L106) | [<code>finite</code>](CharactersAndSystems.lean#L196) | [Steps](Steps.lean) |
| [DatumParameter.lean](DatumParameter.lean) | — | [<code>datum</code>](DatumParameter.lean#L33) | [Steps](Steps.lean) |
| [GroupAndPlaces.lean](GroupAndPlaces.lean) | [<code>iso</code>](GroupAndPlaces.lean#L39) | [<code>s_places</code>](GroupAndPlaces.lean#L115) | [Steps](Steps.lean) |
| [MembersAndBaseChange.lean](MembersAndBaseChange.lean) | — | [<code>s_mem</code>](MembersAndBaseChange.lean#L65) | [Steps](Steps.lean) |
| [Model.lean](Model.lean) | — | [<code>GeneralLinearForms.MainStatements₂.GoodField₂.s_stage</code>](Model.lean#L177) | [Steps](Steps.lean) |
| [Varieties.lean](Varieties.lean) | — | [<code>s_variety</code>](Varieties.lean#L65) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | [<code>St_artin</code>](Composition.lean#L51) | [<code>glue</code>](Composition.lean#L53) | [Steps](Steps.lean) |
| [SymmetricExteriorPowers.lean](SymmetricExteriorPowers.lean) | — | [<code>s_powers</code>](SymmetricExteriorPowers.lean#L81) | [CharactersAndSystems](CharactersAndSystems.lean) |
| [Transfers.lean](Transfers.lean) | — | [<code>s_transfers</code>](Transfers.lean#L119) | [DatumParameter](DatumParameter.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.MainStatements₂.good</code>](Theorem.lean#L15) | [Transfers](Transfers.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representations | 18 | [Representations/Statement](../Representations/Statement.lean) → [RepresentationsGoodField/Statement](Statement.lean) |
| Parts | 6 | [Parts/Footing](../../Parts/Footing.lean) → [RepresentationsGoodField/Theorem](Theorem.lean) |
| AutomorphicForms | 5 | [Cuspidality/BaseChangeInductionRules](../../AutomorphicForms/Cuspidality/BaseChangeInductionRules.lean) → [RepresentationsGoodField/MembersAndBaseChange](MembersAndBaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticProperties | 2 | [RepresentationsGoodField/Composition](Composition.lean) → [AnalyticProperties/Poles](../AnalyticProperties/Poles.lean) |
| Complements | 2 | [RepresentationsGoodField/Statement](Statement.lean) → [Complements/GoodFieldStatement](../Complements/GoodFieldStatement.lean) |
| Parameters | 2 | [RepresentationsGoodField/Theorem](Theorem.lean) → [Parameters/Reciprocity](../Parameters/Reciprocity.lean) |
