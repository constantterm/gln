# Primes

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Primes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LogProductFormula](LogProductFormula.lean), imported by [Foundations/Places/Torsion](../../Places/Torsion.lean). Follow that import in reverse to see the surrounding argument.

[Primes/LogProductFormula](LogProductFormula.lean) → [Places/Torsion](../../Places/Torsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_round`

In a related module on the import path, [Places.FiltrationHeights](../../Places/FiltrationHeights.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{Fin}^{\prime} \thinspace y )$

- $( h \delta : 0 \lt \delta )$

The conclusion is

$$
\exists \theta \in \mathsf{Set} . \mathsf{Ico} \thinspace 0 \thinspace \delta , d . D \thinspace ( y . \mathsf{round} \thinspace \delta \thinspace \theta \thinspace h \delta ) \le d . D \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_round
    (h : A.Fin' y)
    (hδ : 0 < δ) :
    ∃ θ ∈ Set.Ico 0 δ, d.D (y.round δ θ hδ) ≤ d.D y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogProductFormula"]
    m1["FiltrationHeights"]
    m2["Torsion"]
    m3["IntegerMatrices"]
    m4["TwistedDivision"]
    m5["Volume"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Primes.LogProductFormula](LogProductFormula.lean) · [Places.FiltrationHeights](../../Places/FiltrationHeights.lean) · [Places.Torsion](../../Places/Torsion.lean) · [Volume.IntegerMatrices](../../Places/Volume/IntegerMatrices.lean) · [Fibre.TwistedDivision](../../../NumberFields/AllDegrees/Additive/Fibre/TwistedDivision.lean) · [Places.Volume](../../Places/Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogProductFormula.lean](LogProductFormula.lean) | — | [<code>hasSum_log_padicValInt</code>](LogProductFormula.lean#L9) | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 5 | [Primes/LogProductFormula](LogProductFormula.lean) → [Places/Torsion](../../Places/Torsion.lean) |
| NumberFields | 4 | [Primes/LogProductFormula](LogProductFormula.lean) → [Fibre/TwistedDivision](../../../NumberFields/AllDegrees/Additive/Fibre/TwistedDivision.lean) |
| Heights | 1 | [Primes/LogProductFormula](LogProductFormula.lean) → [PlaceIncrements/OneIndex](../../Heights/PlaceIncrements/OneIndex.lean) |
