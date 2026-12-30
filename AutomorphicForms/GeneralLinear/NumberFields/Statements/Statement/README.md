# Statement

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 53 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 theorem.

## Reading path

One exit from this directory is [EveryNumberField](EveryNumberField.lean), imported by [Results/Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean). Follow that import in reverse to see the surrounding argument.

[Statement/EveryNumberField](EveryNumberField.lean) → [Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isCusp_iff`

In a related module on the import path, [Frames.RationalFrame](../../Assembly/Frames/RationalFrame.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : G \thinspace \mathbb{Q} \thinspace n \to \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{IsCusp} \thinspace \varphi \leftrightarrow \mathsf{RamanujanBound} . \mathsf{Statement} . \mathsf{IsCuspForm} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCusp_iff
    {φ : G ℚ n → ℂ} :
    IsCusp φ ↔ RamanujanBound.Statement.IsCuspForm φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalField"]
    m1["RationalFrame"]
    m2["FormsAsCovers.Statement"]
    m3["EveryPlace.Statement"]
    m4["Hypotheses"]
    m5["Towers"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Statement.RationalField](RationalField.lean) · [Frames.RationalFrame](../../Assembly/Frames/RationalFrame.lean) · [FormsAsCovers.Statement](../../../../../GaussianModel/FormsAsCovers/Statement.lean) · [EveryPlace.Statement](../../../EveryPlace/Statement.lean) · [ExponentBound.Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) · [Statement.Towers](Towers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalField.lean](RationalField.lean) | [<code>Realised</code>](RationalField.lean#L9) | — | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) |
| [Towers.lean](Towers.lean) | [<code>JoinTower</code>](Towers.lean#L7) | — | [RationalField](RationalField.lean) |
| [UnitaryGroupLifts.lean](UnitaryGroupLifts.lean) | [<code>JoinLift</code>](UnitaryGroupLifts.lean#L7) | — | [RationalField](RationalField.lean) |
| [EveryNumberField.lean](EveryNumberField.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.everything</code>](EveryNumberField.lean#L5) | [CompletionsAndLevels/Main](../../LFunctions/CompletionsAndLevels/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Statement/Towers](../../../Assembly/Statement/Towers.lean) → [Statement/Towers](Towers.lean) |
| GaussianModel | 2 | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) → [Statement/RationalField](RationalField.lean) |
| AllNumberFields | 1 | [AllNumberFields/VarietiesFromTransfers](../AllNumberFields/VarietiesFromTransfers.lean) → [Statement/EveryNumberField](EveryNumberField.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) → [Statement/RationalField](RationalField.lean) |
| GaloisRepresentations | 1 | [Reciprocity/Main](../../GaloisRepresentations/Reciprocity/Main.lean) → [Statement/EveryNumberField](EveryNumberField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjunction | 2 | [Statement/Towers](Towers.lean) → [Conjunction/ConditionalTheorem](../Conjunction/ConditionalTheorem.lean) |
| Results | 2 | [Statement/EveryNumberField](EveryNumberField.lean) → [Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean) |
| Assembly | 1 | [Statement/RationalField](RationalField.lean) → [Frames/RationalFrame](../../Assembly/Frames/RationalFrame.lean) |
| LFunctions | 1 | [Statement/RationalField](RationalField.lean) → [RiemannHypothesis/GrandRiemannHypothesisStatement](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesisStatement.lean) |
| Representations | 1 | [Statement/EveryNumberField](EveryNumberField.lean) → [Representations/Steps](../Representations/Steps.lean) |
