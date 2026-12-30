# Statement

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Statement</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 1 inductive, 6 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Assembly/Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Towers](Towers.lean) → [Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isCuspK_iff`

In a related module on the import path, [Frames.BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : G \thinspace E \thinspace n \to \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{IsCuspK} \thinspace \varphi \leftrightarrow \mathsf{RamanujanBound} . \mathsf{Statement} . \mathsf{IsCuspForm} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCuspK_iff
    {φ : G E n → ℂ} :
    IsCuspK φ ↔ RamanujanBound.Statement.IsCuspForm φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers"]
    m1["BaseChangeFrame"]
    m2["RationalField"]
    m3["GaussianFieldTowers"]
    m4["UnitaryProductLifts"]
    m5["RationalFrame"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Statement.Towers](Towers.lean) · [Frames.BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean) · [Statement.RationalField](RationalField.lean) · [Statements.GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) · [Statements.UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) · [Frames.RationalFrame](../../NumberFields/Assembly/Frames/RationalFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalField.lean](RationalField.lean) | [<code>IsCusp</code>](RationalField.lean#L13) | — | [EveryPlace/Statement](../../EveryPlace/Statement.lean) |
| [Towers.lean](Towers.lean) | [<code>IsCuspK</code>](Towers.lean#L17) | — | [RationalField](RationalField.lean) |
| [RationalFieldConclusion.lean](RationalFieldConclusion.lean) | — | [<code>glue</code>](RationalFieldConclusion.lean#L8) | [Statements/RationalField](../Statements/RationalField.lean) |
| [NumberFields.lean](NumberFields.lean) | [<code>Frame4</code>](NumberFields.lean#L36) | — | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [TowersConclusion.lean](TowersConclusion.lean) | — | [<code>tower_conclusion_of_steps</code>](TowersConclusion.lean#L9) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [NumberFieldsConclusion.lean](NumberFieldsConclusion.lean) | — | [<code>number_fields_conclusion_of_steps</code>](NumberFieldsConclusion.lean#L5) | [Statements/AllNumberFields](../Statements/AllNumberFields.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) → [Statement/NumberFields](NumberFields.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [Statement/RationalField](RationalField.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) → [Statement/NumberFields](NumberFields.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) → [Statement/TowersConclusion](TowersConclusion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [Statement/Towers](Towers.lean) → [Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean) |
| Statements | 4 | [Statement/Towers](Towers.lean) → [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| Theorems | 3 | [Statement/NumberFieldsConclusion](NumberFieldsConclusion.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| UnramifiedPlaces | 1 | [Statement/Towers](Towers.lean) → [Parameters/HeckeCharacters](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/HeckeCharacters.lean) |
