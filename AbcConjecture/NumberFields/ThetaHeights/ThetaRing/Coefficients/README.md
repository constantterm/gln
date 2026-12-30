# Coefficients

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Coefficients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 489 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 15 theorem, 8 lemma.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [ThetaRing/Vanishing/Main](../Vanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Product](Product.lean) → [Vanishing/Main](../Vanishing/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffPoint_mem`

In this directory, [Coefficients.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbb{R} \times ( \mathsf{SiegelIndex} \thinspace g \to \mathbb{R} ) )$

The conclusion is

$$
\mathsf{coeffPoint} \thinspace v \in \mathsf{baseOpen} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffPoint_mem
    (v : ℝ × (SiegelIndex g → ℝ)) :
    coeffPoint v ∈ baseOpen g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Series.Basic"]
    m1["Coefficients.Basic"]
    m2["Expansion"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Series.Basic](../Series/Basic.lean) · [Coefficients.Basic](Basic.lean) · [Coefficients.Expansion](Expansion.lean) · [ThetaRelations.Defs](../../ThetaRelations/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>coeffBase</code>](Basic.lean#L16) | [<code>coeffPoint_mem</code>](Basic.lean#L21) | [Series/Basic](../Series/Basic.lean) |
| [Expansion.lean](Expansion.lean) | [<code>coeffPhase</code>](Expansion.lean#L39) | [<code>IsThetaSeries.eq_zero_of_seriesCoeff</code>](Expansion.lean#L252) | [Basic](Basic.lean) |
| [Product.lean](Product.lean) | — | [<code>seriesCoeff_eq_zero_of_isFormOfDegree</code>](Product.lean#L108) | [Expansion](Expansion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 2 | [Series/Product](../Series/Product.lean) → [Coefficients/Product](Product.lean) |
| Forms.lean | 1 | [ThetaRing/Forms](../Forms.lean) → [Coefficients/Product](Product.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRelations | 3 | [Coefficients/Basic](Basic.lean) → [ThetaRelations/Defs](../../ThetaRelations/Defs.lean) |
| Vanishing | 2 | [Coefficients/Product](Product.lean) → [Vanishing/Main](../Vanishing/Main.lean) |
| Rational.lean | 1 | [Coefficients/Expansion](Expansion.lean) → [ThetaRing/Rational](../Rational.lean) |
