# Satake Matching

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.SatakeMatching</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean). Follow that import in reverse to see the surrounding argument.

[SatakeMatching/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_not_mem_sat`

In this directory, [SatakeMatching.FrobeniusEigenvalues](FrobeniusEigenvalues.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{ka} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{ka} \thinspace K ]$

- $( R : \mathsf{Sys} \thinspace C \thinspace l \thinspace S )$

- $( V )$

The conclusion is

$$
0 \notin R . \mathsf{sat} \thinspace \mathsf{ka} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_not_mem_sat
    {ka : Type}
    [Field ka]
    [Algebra ka K]
    (R : Sys C l S)
    (V) :
    0 ∉ R.sat ka V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroupCompact"]
    m1["FrobeniusEigenvalues"]
    m2["GoodPoints"]
    m3["Descent"]
    m4["PairAsymptotics"]
    m5["Determinant<br/>HeckeCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [SatakeMatching.FrobeniusEigenvalues](FrobeniusEigenvalues.lean) · [MomentMethod.GoodPoints](../MomentMethod/GoodPoints.lean) · [SatakeMatching.Descent](Descent.lean) · [CuspidalMatching.PairAsymptotics](../../AutomorphicForms/CuspidalMatching/PairAsymptotics.lean) · [LocalFactorComparison.DeterminantHeckeCharacter](../../LFunctions/LocalFactorComparison/DeterminantHeckeCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonProportionality.lean](NonProportionality.lean) | — | [<code>powerSums_not_proportional</code>](NonProportionality.lean#L55) | [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>zero_not_mem_sat</code>](FrobeniusEigenvalues.lean#L57) | [MomentMethod/GoodPoints](../MomentMethod/GoodPoints.lean) |
| [Part05.lean](Part05.lean) | — | [<code>j4t_holds</code>](Part05.lean#L3) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_system_satake_eq_of_infinite_trace_eq</code>](Descent.lean#L8) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>j4s_holds</code>](Main.lean#L12) | [Descent](Descent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MomentMethod | 2 | [MomentMethod/ConjugateBounds](../MomentMethod/ConjugateBounds.lean) → [SatakeMatching/Main](Main.lean) |
| Statements | 2 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [SatakeMatching/Main](Main.lean) |
| Curves | 1 | [ConstantFieldExtension/DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) → [SatakeMatching/Descent](Descent.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [SatakeMatching/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| LinearAlgebra | 1 | [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) → [SatakeMatching/NonProportionality](NonProportionality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SatakeMatching/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
| AutomorphicForms | 1 | [SatakeMatching/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [CuspidalMatching/PairAsymptotics](../../AutomorphicForms/CuspidalMatching/PairAsymptotics.lean) |
| LFunctions | 1 | [SatakeMatching/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [LocalFactorComparison/DeterminantHeckeCharacter](../../LFunctions/LocalFactorComparison/DeterminantHeckeCharacter.lean) |
