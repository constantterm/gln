# Completed Riemann Hypothesis

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CompletedRiemannHypothesis</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 568 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 22 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/ArchimedeanParameters/Steps](../../AutomorphicForms/ArchimedeanParameters/Steps.lean). Follow that import in reverse to see the surrounding argument.

[CompletedRiemannHypothesis/Statement](Statement.lean) → [ArchimedeanParameters/Steps](../../AutomorphicForms/ArchimedeanParameters/Steps.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `n_rec`

In this directory, [CompletedRiemannHypothesis.ShiftsExponents](ShiftsExponents.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $\lbrace s \thinspace s^{\prime} \thinspace t : \mathbb{C} \rbrace$

- $\lbrace h : \mathbb{C} \to \mathbb{C} \rbrace$

- $( e : s^{\prime} = s + 2 )$

- $( H : \forall a , s + a = 0 \leftrightarrow t = h \thinspace a )$

The conclusion is

$$
n \thinspace A \thinspace s = n \thinspace A \thinspace s^{\prime} + ( A . \mathsf{map} \thinspace h ) . \mathsf{count} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n_rec
    (A : Multiset ℂ)
    {s s' t : ℂ}
    {h : ℂ → ℂ}
    (e : s' = s + 2)
    (H : ∀ a, s + a = 0 ↔ t = h a) :
    n A s = n A s' + (A.map h).count t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["ShiftsExponents"]
    m2["Theorem"]
    m3["ArchimedeanConstant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompletedRiemannHypothesis.StepStatements](StepStatements.lean) · [CompletedRiemannHypothesis.ShiftsExponents](ShiftsExponents.lean) · [CompletedRiemannHypothesis.Theorem](Theorem.lean) · [Conductor.ArchimedeanConstant](../Conductor/ArchimedeanConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Whole</code>](Statement.lean#L16) | — | [CompactGroupLifts/StepStatements](../../AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>CompletesAt</code>](StepStatements.lean#L11) | [<code>glue</code>](StepStatements.lean#L25) | [Statement](Statement.lean) |
| [FormsPairsLifts.lean](FormsPairsLifts.lean) | — | [<code>s_ends</code>](FormsPairsLifts.lean#L49) | [StepStatements](StepStatements.lean) |
| [InductionToNumberField.lean](InductionToNumberField.lean) | — | [<code>s_wholeK</code>](InductionToNumberField.lean#L13) | [StepStatements](StepStatements.lean) |
| [ShiftsExponents.lean](ShiftsExponents.lean) | — | [<code>s_rat</code>](ShiftsExponents.lean#L16) | [StepStatements](StepStatements.lean) |
| [ShiftsInfinitesimalCharacter.lean](ShiftsInfinitesimalCharacter.lean) | [<code>EqAt</code>](ShiftsInfinitesimalCharacter.lean#L13) | [<code>s_mu</code>](ShiftsInfinitesimalCharacter.lean#L186) | [StepStatements](StepStatements.lean) |
| [SumsOverRationals.lean](SumsOverRationals.lean) | — | [<code>s_wholeQ</code>](SumsOverRationals.lean#L81) | [StepStatements](StepStatements.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.Link.joinWhole</code>](Theorem.lean#L12) | [SumsOverRationals](SumsOverRationals.lean) |
| [Main.lean](Main.lean) | — | [<code>wholeAll_of</code>](Main.lean#L13) | [Theorem](Theorem.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CompactGroupLifts/Statement](../../AutomorphicForms/CompactGroupLifts/Statement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| GaussianModel | 2 | [AllRanks/Statement](../../../../../GaussianModel/AllRanks/Statement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| RiemannHypothesis | 2 | [RiemannHypothesis/GrandRiemannHypothesisStatement](../RiemannHypothesis/GrandRiemannHypothesisStatement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| GaloisRepresentations | 1 | [ArtinType/Lemmas](../../GaloisRepresentations/ArtinType/Lemmas.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| Statements | 1 | [Parts/AllFieldsConditional](../../Statements/Parts/AllFieldsConditional.lean) → [CompletedRiemannHypothesis/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CompletedRiemannHypothesis/InductionToNumberField](InductionToNumberField.lean) → [ArchimedeanParameters/Shifts](../../AutomorphicForms/ArchimedeanParameters/Shifts.lean) |
| RootNumber | 3 | [CompletedRiemannHypothesis/InductionToNumberField](InductionToNumberField.lean) → [RootNumber/ProductFormula](../RootNumber/ProductFormula.lean) |
| Conductor | 2 | [CompletedRiemannHypothesis/ShiftsExponents](ShiftsExponents.lean) → [Conductor/ArchimedeanConstant](../Conductor/ArchimedeanConstant.lean) |
| Statements | 2 | [CompletedRiemannHypothesis/Statement](Statement.lean) → [AllNumberFields/TransferStatement](../../Statements/AllNumberFields/TransferStatement.lean) |
