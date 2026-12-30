# Wronskian

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Wronskian</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 736 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 13 theorem, 20 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Wronskian/BaseChange](BaseChange.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_universalBracketIntegral`

In this directory, [Wronskian.UniversalIntegralEquation](UniversalIntegralEquation.lean#L94) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace M : \mathbb{N} \rbrace$

- $( \mathsf{hF} : \mathbf{N1} \thinspace g \thinspace M )$

Here $\mathbf{N1}$ denotes `FibreJacobianIntegral`, $\mathbf{N2}$ denotes `UniversalBracketIntegral`.

The conclusion is

$$
\exists N_{1} : \mathbb{N} , 0 \lt N_{1} \land \mathbf{N2} \thinspace g \thinspace M \thinspace N_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_universalBracketIntegral
    {g M : ℕ}
    (hF : FibreJacobianIntegral g M) :
    ∃ N₁ : ℕ, 0 < N₁ ∧ UniversalBracketIntegral g M N₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Presentations.<br/>BracketIntegral"]
    m1["Universal<br/>IntegralEquation"]
    m2["Main"]
    m3["CanonicalForm.<br/>BracketIntegral"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Presentations.BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) · [Wronskian.UniversalIntegralEquation](UniversalIntegralEquation.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [CanonicalForm.BracketIntegral](../CanonicalForm/BracketIntegral.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>wedgeAlternatingMap</code>](BaseChange.lean#L18) | [<code>wronskianBaseChange_holds</code>](BaseChange.lean#L51) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [TopFormsLine.lean](TopFormsLine.lean) | — | [<code>topFormsLine_holds</code>](TopFormsLine.lean#L73) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [UniversalIntegralEquation.lean](UniversalIntegralEquation.lean) | — | [<code>universalBracketIntegralOf_holds</code>](UniversalIntegralEquation.lean#L187) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [Ratios.lean](Ratios.lean) | — | [<code>wronskianRatios_holds</code>](Ratios.lean#L53) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [TopFormModel.lean](TopFormModel.lean) | — | [<code>topFormModelOfElements_holds</code>](TopFormModel.lean#L18) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [ContinuousOnBicone.lean](ContinuousOnBicone.lean) | [<code>chartCoords</code>](ContinuousOnBicone.lean#L12) | [<code>wronskianContinuousOnBicone_holds</code>](ContinuousOnBicone.lean#L208) | [Presentations/ChartCovers](../../FaltingsThetaComparison/Presentations/ChartCovers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 6 | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) → [Wronskian/BaseChange](BaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 6 | [Wronskian/BaseChange](BaseChange.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
