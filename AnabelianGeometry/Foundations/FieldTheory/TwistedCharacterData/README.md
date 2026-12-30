# Twisted Character Data

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TwistedCharacterData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 838 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 42 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCharacterData/Main](Main.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `atMostOne`

In this directory, [TwistedCharacterData.ExceptionalConstants](ExceptionalConstants.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{FreeP2Datum} \rbrace$

- $( P : D . \mathsf{k0} \to \mathsf{Prop} )$

- $( \mathsf{hP} : \forall e \thinspace e^{\prime} , P \thinspace e \to P \thinspace e^{\prime} \to e = e^{\prime} )$

The conclusion is

$$
\exists b , \forall e , P \thinspace e \to e = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem atMostOne
    {D : FreeP2Datum}
    (P : D.k0 → Prop)
    (hP : ∀ e e', P e → P e' → e = e') :
    ∃ b, ∀ e, P e → e = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistComposition"]
    m1["ExceptionalConstants"]
    m2["TwistUniqueness"]
    m3["Operations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TwistedCharacterData.TwistComposition](TwistComposition.lean) · [TwistedCharacterData.ExceptionalConstants](ExceptionalConstants.lean) · [TwistedCharacterData.TwistUniqueness](TwistUniqueness.lean) · [TwistedCharacterData.Operations](Operations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctionEvaluation.lean](RationalFunctionEvaluation.lean) | [<code>lift</code>](RationalFunctionEvaluation.lean#L30) | [<code>eval_comp</code>](RationalFunctionEvaluation.lean#L105) | <code>Mathlib</code> |
| [Rationality.lean](Rationality.lean) | — | [<code>freeRat_holds</code>](Rationality.lean#L93) | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>FreeP2Datum</code>](Statement.lean#L6) | — | [ValuationFromCharacter/Statement](../../Valuations/ValuationFromCharacter/Statement.lean) |
| [TwistComposition.lean](TwistComposition.lean) | [<code>RingHomTwistCondition</code>](TwistComposition.lean#L11) | [<code>comp</code>](TwistComposition.lean#L85) | [Statement](Statement.lean) |
| [ExceptionalConstants.lean](ExceptionalConstants.lean) | — | [<code>exceptional_constant_unique_shifted_left</code>](ExceptionalConstants.lean#L122) | [TwistComposition](TwistComposition.lean) |
| [TwistUniqueness.lean](TwistUniqueness.lean) | — | [<code>twist</code>](TwistUniqueness.lean#L54) | [ExceptionalConstants](ExceptionalConstants.lean) |
| [Operations.lean](Operations.lean) | — | [<code>quad</code>](Operations.lean#L146) | [TwistUniqueness](TwistUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>freeP2_holds</code>](Main.lean#L47) | [Operations](Operations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) → [TwistedCharacterData/Rationality](Rationality.lean) |
| Valuations | 1 | [ValuationFromCharacter/Statement](../../Valuations/ValuationFromCharacter/Statement.lean) → [TwistedCharacterData/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [TwistedCharacterData/Rationality](Rationality.lean) → [FrobeniusNormalization/FrobeniusPower](../../GaloisCohomology/FrobeniusNormalization/FrobeniusPower.lean) |
| Assembly | 1 | [TwistedCharacterData/Main](Main.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) |
| FundamentalGroups | 1 | [TwistedCharacterData/Rationality](Rationality.lean) → [ConstantMapUniqueness/FrobeniusPowerLevels](../../FundamentalGroups/ConstantMapUniqueness/FrobeniusPowerLevels.lean) |
