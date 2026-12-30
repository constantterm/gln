# Inertia Dichotomy

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaDichotomy</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaDichotomy/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `top_one`

In this directory, [InertiaDichotomy.TameRelation](TameRelation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace C ]$

- $( g : \mathsf{GK} \thinspace C )$

- $( h : \mathsf{InertAt} \thinspace g \thinspace \top )$

The conclusion is

$$
g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_one
    {C : Type}
    [Field C]
    (g : GK C)
    (h : InertAt g ⊤) :
    g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActiveCaseStatement"]
    m1["TameRelation"]
    m2["InactiveCaseLemmas"]
    m3["InertiaPart"]
    m4["InertiaOverBase"]
    m5["FrobeniusOfEveryDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaDichotomy.ActiveCaseStatement](ActiveCaseStatement.lean) · [InertiaDichotomy.TameRelation](TameRelation.lean) · [InertiaDichotomy.InactiveCaseLemmas](InactiveCaseLemmas.lean) · [InertiaDichotomy.InertiaPart](InertiaPart.lean) · [LevelTransport.InertiaOverBase](../../FundamentalGroups/LevelTransport/InertiaOverBase.lean) · [FrobeniusDegree.FrobeniusOfEveryDegree](../FrobeniusDegree/FrobeniusOfEveryDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NontrivialPartnerGivesPlace</code>](Statement.lean#L11) | [<code>inertiaPartnerDichotomy_of_halves</code>](Statement.lean#L37) | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) |
| [ActiveCaseStatement.lean](ActiveCaseStatement.lean) | [<code>ConjugatePartnerAllLevels</code>](ActiveCaseStatement.lean#L11) | [<code>nontrivialPartnerGivesPlace_of_levels_inertia</code>](ActiveCaseStatement.lean#L43) | [Statement](Statement.lean) |
| [Degree.lean](Degree.lean) | — | [<code>partnerFixesConstants_holds</code>](Degree.lean#L13) | [ActiveCaseStatement](ActiveCaseStatement.lean) |
| [InactiveCaseLemmas.lean](InactiveCaseLemmas.lean) | — | [<code>eval_ne</code>](InactiveCaseLemmas.lean#L50) | [Statement](Statement.lean) |
| [InactiveCase.lean](InactiveCase.lean) | — | [<code>inact_holds</code>](InactiveCase.lean#L12) | [InactiveCaseLemmas](InactiveCaseLemmas.lean) |
| [TameRelation.lean](TameRelation.lean) | — | [<code>not_root</code>](TameRelation.lean#L82) | [InactiveCaseLemmas](InactiveCaseLemmas.lean) |
| [ProL.lean](ProL.lean) | — | [<code>partnerIsProL_holds</code>](ProL.lean#L18) | [ActiveCaseStatement](ActiveCaseStatement.lean) |
| [InertiaPart.lean](InertiaPart.lean) | — | [<code>inert_of</code>](InertiaPart.lean#L12) | [TameRelation](TameRelation.lean) |
| [OfParts.lean](OfParts.lean) | — | [<code>inertiaPartnerDichotomy_of</code>](OfParts.lean#L14) | [InertiaPart](InertiaPart.lean) |
| [Level.lean](Level.lean) | — | [<code>conjugatePartnerAllLevels_holds</code>](Level.lean#L46) | [ActiveCaseStatement](ActiveCaseStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaPartnerDichotomy_holds</code>](Main.lean#L11) | [Level](Level.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [FrobeniusCorrespondenceLevels/ConstantFieldFinite](../../FundamentalGroups/FrobeniusCorrespondenceLevels/ConstantFieldFinite.lean) → [InertiaDichotomy/OfParts](OfParts.lean) |
| FieldTheory | 2 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [InertiaDichotomy/Main](Main.lean) |
| ProfiniteGroups | 2 | [ProfiniteIntegers/ProfinitePowers](../../ProfiniteGroups/ProfiniteIntegers/ProfinitePowers.lean) → [InertiaDichotomy/Degree](Degree.lean) |
| Assembly | 1 | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) → [InertiaDichotomy/Statement](Statement.lean) |
| FrobeniusDegree | 1 | [FrobeniusDegree/ConstantLemmas](../FrobeniusDegree/ConstantLemmas.lean) → [InertiaDichotomy/InactiveCaseLemmas](InactiveCaseLemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusDegree | 3 | [InertiaDichotomy/InactiveCaseLemmas](InactiveCaseLemmas.lean) → [FrobeniusDegree/DegreeAlignmentReduction](../FrobeniusDegree/DegreeAlignmentReduction.lean) |
| FundamentalGroups | 2 | [InertiaDichotomy/TameRelation](TameRelation.lean) → [LevelTransport/InertiaOverBase](../../FundamentalGroups/LevelTransport/InertiaOverBase.lean) |
| Curves | 1 | [InertiaDichotomy/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| InertiaKummerVanishing | 1 | [InertiaDichotomy/InactiveCaseLemmas](InactiveCaseLemmas.lean) → [InertiaKummerVanishing/ActiveCase](../InertiaKummerVanishing/ActiveCase.lean) |
