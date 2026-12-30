# Borel Weil

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.BorelWeil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RepresentationTheory/IntegralHighestWeight/Statement](../IntegralHighestWeight/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BorelWeil/Statement](Statement.lean) → [IntegralHighestWeight/Statement](../IntegralHighestWeight/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RatPol.at_rat`

In a related module on the import path, [IntegralHighestWeight.RationalPolynomials](../IntegralHighestWeight/RationalPolynomials.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{RatPol} \thinspace f )$

- $( h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `rationalToComplexGL`.

The conclusion is

$$
\exists q : \mathbb{Q} , f \thinspace ( \mathbf{N1} \thinspace h ) = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RatPol.at_rat
    {f : GL (Fin N) ℂ → ℂ}
    (hf : RatPol f)
    (h : GL (Fin N) ℚ) :
    ∃ q : ℚ, f (rationalToComplexGL h) = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelWeil.Statement"]
    m1["RationalPolynomials"]
    m2["WeightsAndLevels"]
    m3["IntegralHighest<br/>Weight.Statement"]
    m4["BorelWeil"]
    m5["HighestWeight"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[BorelWeil.Statement](Statement.lean) · [IntegralHighestWeight.RationalPolynomials](../IntegralHighestWeight/RationalPolynomials.lean) · [TotallyComplexFields.WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) · [IntegralHighestWeight.Statement](../IntegralHighestWeight/Statement.lean) · [Control.BorelWeil](../../../AllFields/Lifts/Classicality/Control/BorelWeil.lean) · [AlgebraicCoefficients.HighestWeight](../../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BorelWeilPolynomials.ent</code>](Statement.lean#L8) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BorelWeil/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralHighestWeight | 2 | [BorelWeil/Statement](Statement.lean) → [IntegralHighestWeight/RationalPolynomials](../IntegralHighestWeight/RationalPolynomials.lean) |
| AllFields | 1 | [BorelWeil/Statement](Statement.lean) → [Control/BorelWeil](../../../AllFields/Lifts/Classicality/Control/BorelWeil.lean) |
