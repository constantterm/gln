# Trace Spans

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TraceSpans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean). Follow that import in reverse to see the surrounding argument.

[TraceSpans/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `system_ev_degree_zero`

In this directory, [TraceSpans.DualCombination](DualCombination.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Sys} \thinspace C \thinspace l \thinspace S )$

- $( z )$

The conclusion is

$$
R . \mathsf{ev} \thinspace 0 \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem system_ev_degree_zero
    (R : Sys C l S)
    (z) :
    R.ev 0 z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["DualCombination"]
    m2["DimensionBound"]
    m3["TwistedTraces"]
    m4["SmallTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldLanglands.Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) · [TraceSpans.DualCombination](DualCombination.lean) · [ConstantFieldExtension.DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) · [MomentMethod.TwistedTraces](../MomentMethod/TwistedTraces.lean) · [TraceSpans.SmallTerms](SmallTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>j4z_holds</code>](Part05.lean#L8) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [ContragredientConjugate.lean](ContragredientConjugate.lean) | — | [<code>embedding_trace_inv_eq_conj</code>](ContragredientConjugate.lean#L123) | [ConstantFieldExtension/DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) |
| [DualCombination.lean](DualCombination.lean) | [<code>traceSpanOfSystems</code>](DualCombination.lean#L9) | [<code>exists_combination_eq_ite_card_le</code>](DualCombination.lean#L89) | [ConstantFieldExtension/DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) |
| [SmallTerms.lean](SmallTerms.lean) | [<code>hasSmallSquareSumOnSparseSets</code>](SmallTerms.lean#L21) | [<code>eventually_hasSmallSquareSumOnSparseSets_of_norm_eq_one</code>](SmallTerms.lean#L115) | [DualCombination](DualCombination.lean) |
| [Main.lean](Main.lean) | — | [<code>j4w_holds</code>](Main.lean#L88) | [SmallTerms](SmallTerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MomentMethod | 3 | [MomentMethod/IndependenceBaseChange](../MomentMethod/IndependenceBaseChange.lean) → [TraceSpans/Part05](Part05.lean) |
| Statements | 3 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [TraceSpans/Part05](Part05.lean) |
| Curves | 2 | [ConstantFieldExtension/DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) → [TraceSpans/ContragredientConjugate](ContragredientConjugate.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TraceSpans/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
| AutomorphicForms | 1 | [TraceSpans/SmallTerms](SmallTerms.lean) → [CuspidalMatching/PairAsymptotics](../../AutomorphicForms/CuspidalMatching/PairAsymptotics.lean) |
