# Statement

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 59 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure.

## Reading path

One exit from this directory is [Covers](Covers.lean), imported by [AutomorphicForms/SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Covers](Covers.lean) → [SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `word_zero`

In a related module on the import path, [Infinity.CayleyOperator](../Infinity/CayleyOperator.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace 0 \to \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{word} \thinspace a \thinspace b \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem word_zero
    (a b : Fin 0 → Fin n) :
    word a b f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponents"]
    m1["CayleyOperator"]
    m2["AlgebraicCuspForms"]
    m3["Rational"]
    m4["Statement"]
    m5["CapelliEquation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m1 --> m5
```

[Statement.Exponents](Exponents.lean) · [Infinity.CayleyOperator](../Infinity/CayleyOperator.lean) · [Statement.AlgebraicCuspForms](../../../FiniteCovers/Statement/AlgebraicCuspForms.lean) · [Statement.Rational](../../Statement/Rational.lean) · [TrueCovers.Statement](../Statement.lean) · [Infinity.CapelliEquation](../Infinity/CapelliEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponents.lean](Exponents.lean) | [<code>HasExponents</code>](Exponents.lean#L26) | — | [Statement/Rational](../../Statement/Rational.lean) |
| [Covers.lean](Covers.lean) | [<code>IsIrreducibleCover</code>](Covers.lean#L8) | — | [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Models/Defs](../../../LanglandsGroup/Models/Defs.lean) → [Statement/Covers](Covers.lean) |
| FiniteCovers | 1 | [Statement/AlgebraicCuspForms](../../../FiniteCovers/Statement/AlgebraicCuspForms.lean) → [Statement/Exponents](Exponents.lean) |
| Statement | 1 | [Statement/Rational](../../Statement/Rational.lean) → [Statement/Exponents](Exponents.lean) |
| Statement.lean | 1 | [TrueCovers/Statement](../Statement.lean) → [Statement/Covers](Covers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Statement/Covers](Covers.lean) → [SteinbergParameters/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergParameters/Statement.lean) |
| Infinity | 1 | [Statement/Exponents](Exponents.lean) → [Infinity/CayleyOperator](../Infinity/CayleyOperator.lean) |
| Main.lean | 1 | [Statement/Covers](Covers.lean) → [TrueCovers/Main](../Main.lean) |
| Statement.lean | 1 | [Statement/Exponents](Exponents.lean) → [TrueCovers/Statement](../Statement.lean) |
