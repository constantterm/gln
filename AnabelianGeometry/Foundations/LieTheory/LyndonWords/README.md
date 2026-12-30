# Lyndon Words

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.LyndonWords</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 917 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [StandardRightFactor](StandardRightFactor.lean), imported by [GroupTheory/MagnusMap/CommutatorMembership](../../GroupTheory/MagnusMap/CommutatorMembership.lean). Follow that import in reverse to see the surrounding argument.

[LyndonWords/StandardRightFactor](StandardRightFactor.lean) → [MagnusMap/CommutatorMembership](../../GroupTheory/MagnusMap/CommutatorMembership.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [LyndonWords.BracketInSpanKey](BracketInSpanKey.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} . \mathsf{FactSt} )$

Here $\mathbf{N1}$ denotes `LyndonWordBrackets`.

The conclusion is

$$
\forall N \thinspace ( l \thinspace m : \mathsf{List} \thinspace X ) , l . \mathsf{length} + m . \mathsf{length} = N \to C \thinspace R \thinspace f \thinspace l \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (hF : LyndonWordBrackets.FactSt) :
    ∀ N (l m : List X), l.length + m.length = N → C R f l m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardBracket"]
    m1["BracketInSpanKey"]
    m2["MagnusWitt"]
    m3["TorsionFreeMagnus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LyndonWords.StandardBracket](StandardBracket.lean) · [LyndonWords.BracketInSpanKey](BracketInSpanKey.lean) · [LyndonWords.MagnusWitt](MagnusWitt.lean) · [LowerCentralSeries.TorsionFreeMagnus](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LyndonWordBrackets.IsLyndon</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>LyndonWordBrackets.Leaves</code>](Statements.lean#L30) | [<code>LyndonWordBrackets.noTors</code>](Statements.lean#L71) | [Defs](Defs.lean) |
| [Independence.lean](Independence.lean) | [<code>LyndonIndependence.coeffL</code>](Independence.lean#L8) | [<code>LyndonWordBrackets.indepOf</code>](Independence.lean#L16) | [Statements](Statements.lean) |
| [IntermediateStatementsKey.lean](IntermediateStatementsKey.lean) | [<code>LyndonWordBrackets.FactSt</code>](IntermediateStatementsKey.lean#L8) | — | [Statements](Statements.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>LyndonWordBrackets.tors</code>](Torsion.lean#L7) | [Statements](Statements.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>LyndonWordBrackets.fact</code>](Factorization.lean#L44) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>LyndonLeadingTerm.Good</code>](LeadingTerm.lean#L87) | [<code>LyndonWordBrackets.triOf</code>](LeadingTerm.lean#L156) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>LyndonWordBrackets.spanOf</code>](Spanning.lean#L14) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [StandardRightFactor.lean](StandardRightFactor.lean) | — | [<code>split_bounds</code>](StandardRightFactor.lean#L57) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [WordOrder.lean](WordOrder.lean) | — | [<code>app_lt_right</code>](WordOrder.lean#L27) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [StandardBracket.lean](StandardBracket.lean) | — | [<code>std_one</code>](StandardBracket.lean#L82) | [WordOrder](WordOrder.lean) |
| [BracketInSpanKey.lean](BracketInSpanKey.lean) | [<code>T</code>](BracketInSpanKey.lean#L12) | [<code>LyndonWordBrackets.keyOf</code>](BracketInSpanKey.lean#L165) | [StandardBracket](StandardBracket.lean) |
| [MagnusWitt.lean](MagnusWitt.lean) | — | [<code>LyndonWordBrackets.leaves</code>](MagnusWitt.lean#L11) | [BracketInSpanKey](BracketInSpanKey.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 3 | [LyndonWords/MagnusWitt](MagnusWitt.lean) → [GradedLieRing/LyndonSpan](../../GroupTheory/GradedLieRing/LyndonSpan.lean) |
| ProfiniteGroups | 2 | [LyndonWords/MagnusWitt](MagnusWitt.lean) → [LowerCentralSeries/TorsionFreeMagnus](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean) |
