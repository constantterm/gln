# Frame Frobenius Powers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrameFrobeniusPowers</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 928 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 26 theorem.

## Reading path

One exit from this directory is [ThetaDivisorMultiples](ThetaDivisorMultiples.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrameFrobeniusPowers/ThetaDivisorMultiples](ThetaDivisorMultiples.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_val`

In this directory, [FrameFrobeniusPowers.RootField](RootField.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( a : \Omega )$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_val
    (C : Cv K Ω)
    (V : C.CurvePlace₂)
    (a : Ω)
    (ha : a ≠ 0) :
    V.1.valuation (algebraMap Ω C.F a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameDefs"]
    m1["RootField"]
    m2["Existence"]
    m3["GenericInjectivity"]
    m4["MorphismDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrameFrobeniusPowers.FrameDefs](FrameDefs.lean) · [FrameFrobeniusPowers.RootField](RootField.lean) · [MorphismConstruction.Existence](../../AbelianVarieties/MorphismConstruction/Existence.lean) · [FrameFrobeniusTwist.GenericInjectivity](../FrameFrobeniusTwist/GenericInjectivity.lean) · [FrameFrobeniusPowers.MorphismDescent](MorphismDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSubfield.lean](PowerSubfield.lean) | [<code>FrobeniusPowerField</code>](PowerSubfield.lean#L14) | [<code>frobeniusPowerField_le</code>](PowerSubfield.lean#L31) | [FrameFrobeniusTwist/FrameDefs](../FrameFrobeniusTwist/FrameDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>TwQ</code>](Statements.lean#L12) | — | [PowerSubfield](PowerSubfield.lean) |
| [FrameDefs.lean](FrameDefs.lean) | [<code>frobeniusExponentFrameOfModel</code>](FrameDefs.lean#L14) | — | [Statements](Statements.lean) |
| [PowerIsomorphism.lean](PowerIsomorphism.lean) | [<code>fZ</code>](PowerIsomorphism.lean#L17) | [<code>heQ</code>](PowerIsomorphism.lean#L38) | [Statements](Statements.lean) |
| [GenericInjectivity.lean](GenericInjectivity.lean) | — | [<code>i1Q2_of_twP_mp0</code>](GenericInjectivity.lean#L46) | [FrameDefs](FrameDefs.lean) |
| [InclusionIsTwist.lean](InclusionIsTwist.lean) | — | [<code>inclusion_isTwist_of_curveMapExistence</code>](InclusionIsTwist.lean#L85) | [PowerIsomorphism](PowerIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>levelFrameSecondProperty_of_clauses</code>](Main.lean#L13) | [PowerIsomorphism](PowerIsomorphism.lean) |
| [ActionCondition.lean](ActionCondition.lean) | — | [<code>frobeniusPowerFrameAutomorphismClause_of_hypotheses</code>](ActionCondition.lean#L28) | [FrameDefs](FrameDefs.lean) |
| [ThetaDivisorMultiples.lean](ThetaDivisorMultiples.lean) | [<code>KcN</code>](ThetaDivisorMultiples.lean#L12) | [<code>thetaPullback_multiples_of_hypotheses</code>](ThetaDivisorMultiples.lean#L17) | [CartierStableForms/ConjugateDivisors](../CartierStableForms/ConjugateDivisors.lean) |
| [LevelCondition.lean](LevelCondition.lean) | — | [<code>frobeniusPowerFrameLevelClause_of_hypotheses</code>](LevelCondition.lean#L69) | [ThetaDivisorMultiples](ThetaDivisorMultiples.lean) |
| [RootField.lean](RootField.lean) | [<code>frobeniusRootField₂</code>](RootField.lean#L87) | [<code>mem_frobeniusRootField</code>](RootField.lean#L99) | [FrameDefs](FrameDefs.lean) |
| [MorphismDescent.lean](MorphismDescent.lean) | — | [<code>frobeniusPowerModelMapUpToPowExists_of_hypotheses</code>](MorphismDescent.lean#L29) | [RootField](RootField.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameFrobeniusTwist | 4 | [FrameFrobeniusTwist/GenericInjectivity](../FrameFrobeniusTwist/GenericInjectivity.lean) → [FrameFrobeniusPowers/GenericInjectivity](GenericInjectivity.lean) |
| Models | 3 | [Models/DivisorStatements](../Models/DivisorStatements.lean) → [FrameFrobeniusPowers/LevelCondition](LevelCondition.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [FrameFrobeniusPowers/ActionCondition](ActionCondition.lean) |
| TwistedTowers | 2 | [TwistedTowers/FunctionFields](../TwistedTowers/FunctionFields.lean) → [FrameFrobeniusPowers/PowerIsomorphism](PowerIsomorphism.lean) |
| AbelianVarieties | 1 | [MorphismConstruction/Existence](../../AbelianVarieties/MorphismConstruction/Existence.lean) → [FrameFrobeniusPowers/RootField](RootField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [FrameFrobeniusPowers/ActionCondition](ActionCondition.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
