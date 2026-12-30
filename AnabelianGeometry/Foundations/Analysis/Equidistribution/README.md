# Equidistribution

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.Equidistribution</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 6 theorem, 21 lemma.

## Reading path

One exit from this directory is [FactorialResidues](FactorialResidues.lean), imported by [Combinatorics/DigitPatterns/DistantShifts](../../Combinatorics/DigitPatterns/DistantShifts.lean). Follow that import in reverse to see the surrounding argument.

[Equidistribution/FactorialResidues](FactorialResidues.lean) → [DigitPatterns/DistantShifts](../../Combinatorics/DigitPatterns/DistantShifts.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [Equidistribution.WeylCriterion](WeylCriterion.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( f \thinspace g : C ( \mathsf{UnitAddTorus} \thinspace ( \mathsf{Fin} \thinspace t ) , \mathbb{C} ) )$

The conclusion is

$$
\mathsf{ev} \thinspace w \thinspace p \thinspace n \thinspace ( f + g ) = \mathsf{ev} \thinspace w \thinspace p \thinspace n \thinspace f + \mathsf{ev} \thinspace w \thinspace p \thinspace n \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ev_add
    (n : ℕ)
    (f g : C(UnitAddTorus (Fin t), ℂ)) :
    ev w p n (f + g) = ev w p n f + ev w p n g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeylCriterion"]
    m1["ProductFunctions"]
    m2["BoxMass"]
    m0 --> m1
    m1 --> m2
```

[Equidistribution.WeylCriterion](WeylCriterion.lean) · [Equidistribution.ProductFunctions](ProductFunctions.lean) · [Equidistribution.BoxMass](BoxMass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexedStatement.lean](IndexedStatement.lean) | [<code>D4i</code>](IndexedStatement.lean#L11) | — | <code>Mathlib</code> |
| [WeylCriterion.lean](WeylCriterion.lean) | [<code>ev</code>](WeylCriterion.lean#L12) | [<code>tendsto_ev</code>](WeylCriterion.lean#L62) | <code>Mathlib</code> |
| [Trapezoid.lean](Trapezoid.lean) | [<code>tz</code>](Trapezoid.lean#L10) | [<code>le_integral_trapezoid</code>](Trapezoid.lean#L87) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>E2</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [FactorialResidues.lean](FactorialResidues.lean) | — | [<code>d5p_holds</code>](FactorialResidues.lean#L30) | [IndexedStatement](IndexedStatement.lean) |
| [ProductFunctions.lean](ProductFunctions.lean) | — | [<code>tendsto_prod</code>](ProductFunctions.lean#L24) | [Trapezoid](Trapezoid.lean) |
| [BoxMass.lean](BoxMass.lean) | — | [<code>d4i_holds</code>](BoxMass.lean#L38) | [ProductFunctions](ProductFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Equidistribution/BoxMass](BoxMass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 2 | [Equidistribution/FactorialResidues](FactorialResidues.lean) → [DigitPatterns/DistantShifts](../../Combinatorics/DigitPatterns/DistantShifts.lean) |
| LinearAlgebra | 1 | [Equidistribution/Statement](Statement.lean) → [CharacteristicPolynomial/ConstantRankPowers](../../LinearAlgebra/CharacteristicPolynomial/ConstantRankPowers.lean) |
