# Fields

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Fields</code>

**Scope.** 6 local files, 9 Lean files including subdirectories, 1,439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 10 def, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [AnyPoint](AnyPoint.lean), imported by [PCurvature/GrothendieckKatz/Top](../Top.lean). Follow that import in reverse to see the surrounding argument.

[Fields/AnyPoint](AnyPoint.lean) → [GrothendieckKatz/Top](../Top.lean) → [GrothendieckKatz/Final](../Final.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_regular_point`

In this directory, [Fields.RationalFunctions](RationalFunctions.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace k ]$

- $\lbrace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \kappa ]$

- $( f : \kappa \to \mathsf{RatFunc} \thinspace k )$

The conclusion is

$$
\exists c , \forall i , ( f \thinspace i ) . \mathsf{denom} . \mathsf{eval} \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_regular_point
    [Infinite k]
    {κ : Type}
    [Finite κ]
    (f : κ → RatFunc k) :
    ∃ c, ∀ i, (f i).denom.eval c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cauchy"]
    m1["RationalFunctions"]
    m2["Laurent"]
    m3["Curves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Line.Cauchy](../Line/Cauchy.lean) · [Fields.RationalFunctions](RationalFunctions.lean) · [Line.Laurent](../Line/Laurent.lean) · [Fields.Curves](Curves.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Induction](Induction/README.md) | 3 | [<code>isDual_otherVariables</code>](Induction/Constants.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Connection.lean](Connection.lean) | [<code>nablaHom</code>](Connection.lean#L13) | [<code>zeroCurvature_of_isotrivial</code>](Connection.lean#L106) | [Basic/ModP](../Basic/ModP.lean) |
| [Forms.lean](Forms.lean) | [<code>nablaMatrix</code>](Forms.lean#L17) | [<code>CoordinateForm.functionField</code>](Forms.lean#L180) | [Connection](Connection.lean) |
| [AnyPoint.lean](AnyPoint.lean) | — | [<code>CoordinateForm.onLine</code>](AnyPoint.lean#L189) | [Line/Laurent](../Line/Laurent.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>IsFundamentalMatrix</code>](RationalFunctions.lean#L20) | [<code>SeriesForm.exists_fundamental_ratFunc</code>](RationalFunctions.lean#L184) | [Line/Laurent](../Line/Laurent.lean) |
| [Curves.lean](Curves.lean) | [<code>covariant</code>](Curves.lean#L103) | [<code>SeriesForm.exists_fundamental_curve</code>](Curves.lean#L291) | [RationalFunctions](RationalFunctions.lean) |
| [Induction.lean](Induction.lean) | — | [<code>coordinateForm_of_seriesForm</code>](Induction.lean#L111) | [Curves](Curves.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/Defs](../Basic/Defs.lean) → [Fields/Forms](Forms.lean) |
| Line | 3 | [Line/Laurent](../Line/Laurent.lean) → [Fields/AnyPoint](AnyPoint.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../StatementFields.lean) → [Induction/Descent](Induction/Descent.lean) |
| StatementLine.lean | 1 | [GrothendieckKatz/StatementLine](../StatementLine.lean) → [Fields/AnyPoint](AnyPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Top.lean | 3 | [Fields/AnyPoint](AnyPoint.lean) → [GrothendieckKatz/Top](../Top.lean) |
