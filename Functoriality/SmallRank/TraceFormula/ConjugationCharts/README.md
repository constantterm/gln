# Conjugation Charts

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.ConjugationCharts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,698 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 1 abbrev, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [DeterminantBaseChange](DeterminantBaseChange.lean), imported by [Statements/SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationCharts/DeterminantBaseChange](DeterminantBaseChange.lean) → [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_conj`

In this directory, [ConjugationCharts.EllipticCharts](EllipticCharts.lean#L1190) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace g^{\prime} : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v \rbrace$

- $( h : \mathsf{IsConj} \thinspace g \thinspace g^{\prime} )$

The conclusion is

$$
\mathsf{Ell} \thinspace g \leftrightarrow \mathsf{Ell} \thinspace g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_conj
    {g g' : GLv (Fin n) v}
    (h : IsConj g g') :
    Ell g ↔ Ell g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormedAlgebra"]
    m1["EllipticCharts"]
    m2["Determinant<br/>CharacteristicPolynomial"]
    m3["ShortNames"]
    m4["NonEllipticVanishing"]
    m5["TwistedClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugationCharts.NormedAlgebra](NormedAlgebra.lean) · [ConjugationCharts.EllipticCharts](EllipticCharts.lean) · [ConjugationCharts.DeterminantCharacteristicPolynomial](DeterminantCharacteristicPolynomial.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [ConjugationCharts.NonEllipticVanishing](NonEllipticVanishing.lean) · [GeometricComparison.TwistedClasses](../GeometricComparison/TwistedClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormedAlgebra.lean](NormedAlgebra.lean) | [<code>Alg</code>](NormedAlgebra.lean#L10) | [<code>unitsMeasure_isHaarMeasure</code>](NormedAlgebra.lean#L319) | <code>Mathlib</code> |
| [DeterminantBaseChange.lean](DeterminantBaseChange.lean) | [<code>Good</code>](DeterminantBaseChange.lean#L11) | [<code>fin_mat</code>](DeterminantBaseChange.lean#L267) | [NormedAlgebra](NormedAlgebra.lean) |
| [DeterminantCharacteristicPolynomial.lean](DeterminantCharacteristicPolynomial.lean) | [<code>conjugation₂</code>](DeterminantCharacteristicPolynomial.lean#L18) | [<code>closedBall_subset_of_inter_nonempty</code>](DeterminantCharacteristicPolynomial.lean#L178) | [NormedAlgebra](NormedAlgebra.lean) |
| [EllipticCharts.lean](EllipticCharts.lean) | [<code>DivisionAlgebraChartHypotheses</code>](EllipticCharts.lean#L1172) | [<code>nonellipticDivisionNull_holds</code>](EllipticCharts.lean#L1681) | [DeterminantCharacteristicPolynomial](DeterminantCharacteristicPolynomial.lean) |
| [NonEllipticVanishing.lean](NonEllipticVanishing.lean) | [<code>IsConjugationInvariant₂</code>](NonEllipticVanishing.lean#L13) | [<code>clozel_harris_taylor</code>](NonEllipticVanishing.lean#L121) | [EllipticCharts](EllipticCharts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [ConjugationCharts/EllipticCharts](EllipticCharts.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ConjugationCharts/EllipticCharts](EllipticCharts.lean) |
| ClassFieldTheory | 1 | [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) → [ConjugationCharts/DeterminantCharacteristicPolynomial](DeterminantCharacteristicPolynomial.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [ConjugationCharts/EllipticCharts](EllipticCharts.lean) |
| PadicGroups | 1 | [Characters/SupercuspidalCoefficients](../../PadicGroups/Characters/SupercuspidalCoefficients.lean) → [ConjugationCharts/NonEllipticVanishing](NonEllipticVanishing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 3 | [ConjugationCharts/DeterminantBaseChange](DeterminantBaseChange.lean) → [OrbitalIntegrals/MatrixIntegrality](../OrbitalIntegrals/MatrixIntegrality.lean) |
| Statements | 2 | [ConjugationCharts/DeterminantBaseChange](DeterminantBaseChange.lean) → [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| Adeles | 1 | [ConjugationCharts/DeterminantBaseChange](DeterminantBaseChange.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) |
| Assembly | 1 | [ConjugationCharts/NonEllipticVanishing](NonEllipticVanishing.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) |
| ClassFieldTheory | 1 | [ConjugationCharts/DeterminantBaseChange](DeterminantBaseChange.lean) → [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) |
