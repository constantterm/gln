# Valuation From Character

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ValuationFromCharacter</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 933 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ValuationFromCharacter/Main](Main.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_ne_zero_of_notMem_constants`

In this directory, [ValuationFromCharacter.RationalFunctionShift](RationalFunctionShift.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : D . A \rbrace$

- $( \mathsf{hy} : y \notin D . k )$

The conclusion is

$$
\forall p : D . k [ X ] , p \ne 0 \to \mathsf{aeval} \thinspace y \thinspace p \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_ne_zero_of_notMem_constants
    {y : D.A}
    (hy : y ∉ D.k) :
    ∀ p : D.k[X], p ≠ 0 → aeval y p ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["RationalFunctionShift"]
    m2["GenericShift"]
    m3["AdditiveSubset"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ValuationFromCharacter.Evaluation](Evaluation.lean) · [ValuationFromCharacter.RationalFunctionShift](RationalFunctionShift.lean) · [ValuationFromCharacter.GenericShift](GenericShift.lean) · [ValuationFromCharacter.AdditiveSubset](AdditiveSubset.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FreeP3Datum</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [IndependentTriples.lean](IndependentTriples.lean) | [<code>LinearIndependentTriple</code>](IndependentTriples.lean#L9) | [<code>notMem_left_of_linearIndependentTriple</code>](IndependentTriples.lean#L70) | <code>Mathlib</code> |
| [Evaluation.lean](Evaluation.lean) | [<code>ratFuncEvalRingHom₂</code>](Evaluation.lean#L9) | [<code>targetEval_X</code>](Evaluation.lean#L63) | [Statement](Statement.lean) |
| [GenericShift.lean](GenericShift.lean) | — | [<code>gen</code>](GenericShift.lean#L57) | [IndependentTriples](IndependentTriples.lean) |
| [RationalFunctionShift.lean](RationalFunctionShift.lean) | — | [<code>sub_eval_mem_generic</code>](RationalFunctionShift.lean#L72) | [GenericShift](GenericShift.lean) |
| [AdditiveSubset.lean](AdditiveSubset.lean) | [<code>ratFuncShiftCarrier</code>](AdditiveSubset.lean#L9) | [<code>neg_mem_ratFuncShiftCarrier</code>](AdditiveSubset.lean#L96) | [RationalFunctionShift](RationalFunctionShift.lean) |
| [Subring.lean](Subring.lean) | [<code>ratFuncShiftSubring</code>](Subring.lean#L85) | [<code>subringRingHomOfGeneric_apply</code>](Subring.lean#L100) | [AdditiveSubset](AdditiveSubset.lean) |
| [ExtendedCharacter.lean](ExtendedCharacter.lean) | [<code>sourceCharExtendOne</code>](ExtendedCharacter.lean#L63) | [<code>p3_p0</code>](ExtendedCharacter.lean#L116) | [Subring](Subring.lean) |
| [ConstantSeparation.lean](ConstantSeparation.lean) | — | [<code>targetCharExtendOne_const_sub_injective</code>](ConstantSeparation.lean#L59) | [ExtendedCharacter](ExtendedCharacter.lean) |
| [Constants.lean](Constants.lean) | — | [<code>p3_ident</code>](Constants.lean#L53) | [ConstantSeparation](ConstantSeparation.lean) |
| [Main.lean](Main.lean) | [<code>valuationSubringOfGeneric</code>](Main.lean#L45) | [<code>freeP3_holds</code>](Main.lean#L82) | [Constants](Constants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ValuationFromCharacter/Main](Main.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) |
| FieldTheory | 1 | [ValuationFromCharacter/Statement](Statement.lean) → [TwistedCharacterData/Statement](../../FieldTheory/TwistedCharacterData/Statement.lean) |
