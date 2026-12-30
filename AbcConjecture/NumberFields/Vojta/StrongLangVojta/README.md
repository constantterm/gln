# Strong Lang Vojta

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.StrongLangVojta</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 612 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 def, 27 theorem.

## Reading path

One exit from this directory is [LogCoordinateHeightSum](LogCoordinateHeightSum.lean), imported by [NormalFields/Chevalley/RootOfValuesHeight](../../HeightInequalities/Towers/NormalFields/Chevalley/RootOfValuesHeight.lean). Follow that import in reverse to see the surrounding argument.

[StrongLangVojta/LogCoordinateHeightSum](LogCoordinateHeightSum.lean) → [Chevalley/RootOfValuesHeight](../../HeightInequalities/Towers/NormalFields/Chevalley/RootOfValuesHeight.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_away`

In this directory, [StrongLangVojta.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( P . M + 1 ) ) \thinspace \mathbb{Q} )$

The conclusion is

$$
( \mathsf{aeval} \thinspace P . x \thinspace g )^{-1} \in P . \mathsf{away} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_away
    (g : MvPolynomial (Fin (P.M + 1)) ℚ) :
    (aeval P.x g)⁻¹ ∈ P.away g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vojta.Statement"]
    m1["Defs"]
    m2["HeightStatement"]
    m3["WeakDiscriminant.<br/>Statement"]
    m4["PolynomialValueHeight"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Vojta.Statement](../Statement.lean) · [StrongLangVojta.Defs](Defs.lean) · [StrongLangVojta.HeightStatement](HeightStatement.lean) · [WeakDiscriminant.Statement](../WeakDiscriminant/Statement.lean) · [StrongLangVojta.PolynomialValueHeight](PolynomialValueHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitBounds](ExplicitBounds/README.md) | 3 | [<code>rootHeightOf</code>](ExplicitBounds/RootHeight.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>away</code>](Defs.lean#L12) | [<code>away_fg</code>](Defs.lean#L21) | [Vojta/Statement](../Statement.lean) |
| [HeightStatement.lean](HeightStatement.lean) | [<code>RootHeightLe</code>](HeightStatement.lean#L10) | — | [Defs](Defs.lean) |
| [LogCoordinateHeightSum.lean](LogCoordinateHeightSum.lean) | — | [<code>logHeightLeSum</code>](LogCoordinateHeightSum.lean#L33) | [HeightStatement](HeightStatement.lean) |
| [PolynomialValueHeight.lean](PolynomialValueHeight.lean) | [<code>homogenizeOption</code>](PolynomialValueHeight.lean#L51) | [<code>evalHeightLe</code>](PolynomialValueHeight.lean#L116) | [HeightStatement](HeightStatement.lean) |
| [RootHeight.lean](RootHeight.lean) | — | [<code>rootHeightLe</code>](RootHeight.lean#L167) | [HeightStatement](HeightStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [Bound/Lemmas](../Effective/Bound/Lemmas.lean) → [ExplicitBounds/RootHeight](ExplicitBounds/RootHeight.lean) |
| Statement.lean | 1 | [Vojta/Statement](../Statement.lean) → [StrongLangVojta/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [StrongLangVojta/LogCoordinateHeightSum](LogCoordinateHeightSum.lean) → [Chevalley/RootOfValuesHeight](../../HeightInequalities/Towers/NormalFields/Chevalley/RootOfValuesHeight.lean) |
| AlgebraicPoints | 1 | [StrongLangVojta/PolynomialValueHeight](PolynomialValueHeight.lean) → [QuotientFrames/TangentSystem](../../AlgebraicPoints/QuotientFrames/TangentSystem.lean) |
