# Weil Group

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.WeilGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,349 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 14 structure, 8 abbrev, 3 instance, 91 theorem.

## Reading path

One exit from this directory is [StatementComparison](StatementComparison.lean), imported by [AllFields/WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/StatementComparison](StatementComparison.lean) → [WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean) → [WeilForm/Main](../../../../../Results/AllFields/WeilForm/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_H`

In this directory, [WeilGroup.LocalMaps](LocalMaps.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : M . Z \rbrace$

The conclusion is

$$
\theta \thinspace z \in F . H \thinspace i \leftrightarrow y^{-1} \cdot z \cdot y \in M . H \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H
    {z : M.Z} :
    θ z ∈ F.H i ↔ y⁻¹ * z * y ∈ M.H E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneLifts"]
    m1["LocalMaps"]
    m2["LanglandsQuotient"]
    m3["WeilFormLifts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeilGroup.RankOneLifts](RankOneLifts.lean) · [WeilGroup.LocalMaps](LocalMaps.lean) · [WeilGroup.LanglandsQuotient](LanglandsQuotient.lean) · [WeilGroup.WeilFormLifts](WeilFormLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Candidate</code>](Statement.lean#L20) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [RankOneLifts.lean](RankOneLifts.lean) | [<code>Global</code>](RankOneLifts.lean#L33) | [<code>sat</code>](RankOneLifts.lean#L179) | [Complements/Basic](../Complements/Basic.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>Candidate.pre</code>](StatementComparison.lean#L16) | [<code>satake_char</code>](StatementComparison.lean#L137) | [Statement](Statement.lean) |
| [LocalMaps.lean](LocalMaps.lean) | [<code>Tied</code>](LocalMaps.lean#L18) | [<code>isOk</code>](LocalMaps.lean#L298) | [RankOneLifts](RankOneLifts.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>free</code>](LanglandsQuotient.lean#L80) | [LocalMaps](LocalMaps.lean) |
| [WeilFormLifts.lean](WeilFormLifts.lean) | [<code>Val</code>](WeilFormLifts.lean#L82) | [<code>unique</code>](WeilFormLifts.lean#L172) | [LanglandsQuotient](LanglandsQuotient.lean) |
| [Theorem.lean](Theorem.lean) | [<code>tree</code>](Theorem.lean#L15) | [<code>group</code>](Theorem.lean#L187) | [WeilFormLifts](WeilFormLifts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Complements/Basic](../Complements/Basic.lean) → [WeilGroup/StatementComparison](StatementComparison.lean) |
| ClassFieldTheory | 2 | [WeilForms/Main](../../ClassFieldTheory/WeilForms/Main.lean) → [WeilGroup/StatementComparison](StatementComparison.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [WeilGroup/Theorem](Theorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [WeilGroup/StatementComparison](StatementComparison.lean) → [WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean) |
| Complements | 2 | [WeilGroup/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
