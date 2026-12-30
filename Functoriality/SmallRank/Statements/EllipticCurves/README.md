# Elliptic Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.EllipticCurves</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 320 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 55 def, 1 structure, 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [ConductorFunctionalEquation](ConductorFunctionalEquation.lean), imported by [EllipticCurves/Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurves/ConductorFunctionalEquation](ConductorFunctionalEquation.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completed_eq_zero_iff`

In this directory, [EllipticCurves.AnalyticContinuation](AnalyticContinuation.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathbb{R} \rbrace$

- $( \mathsf{hA} : 0 \lt A )$

- $( n : \mathbb{N} )$

- $( L : \mathbb{C} \to \mathbb{C} )$

- $\lbrace s : \mathbb{C} \rbrace$

- $( \mathsf{hs} : \mathsf{OffPoles} \thinspace s )$

The conclusion is

$$
\mathsf{completed} \thinspace A \thinspace n \thinspace L \thinspace s = 0 \leftrightarrow L \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completed_eq_zero_iff
    {A : ℝ}
    (hA : 0 < A)
    (n : ℕ)
    (L : ℂ → ℂ)
    {s : ℂ}
    (hs : OffPoles s) :
    completed A n L s = 0 ↔ L s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticContinuation"]
    m1["ReductionType"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[EllipticCurves.AnalyticContinuation](AnalyticContinuation.lean) · [HasseWeil.ReductionType](../../EllipticCurves/HasseWeil/ReductionType.lean) · [HasseWeil.Main](../../EllipticCurves/HasseWeil/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | [<code>gammaFactor</code>](AnalyticContinuation.lean#L7) | [<code>completed_eq_zero_iff</code>](AnalyticContinuation.lean#L74) | <code>Mathlib</code> |
| [ConductorAndLevel.lean](ConductorAndLevel.lean) | [<code>IsDivisionField</code>](ConductorAndLevel.lean#L21) | — | [TotallyRealModularity/ModularitySatoTateStatement](../../EllipticCurves/TotallyRealModularity/ModularitySatoTateStatement.lean) |
| [ComplexMultiplicationHasseWeil.lean](ComplexMultiplicationHasseWeil.lean) | [<code>Pt</code>](ComplexMultiplicationHasseWeil.lean#L10) | — | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) |
| [ComplexMultiplicationModularity.lean](ComplexMultiplicationModularity.lean) | [<code>Pts</code>](ComplexMultiplicationModularity.lean#L9) | — | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) |
| [HasseWeil.lean](HasseWeil.lean) | [<code>HasseWeilFull</code>](HasseWeil.lean#L6) | — | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) |
| [ComplexMultiplication.lean](ComplexMultiplication.lean) | [<code>SerreCMCriterion</code>](ComplexMultiplication.lean#L7) | — | [ComplexMultiplicationModularity](ComplexMultiplicationModularity.lean) |
| [HasseWeilConductor.lean](HasseWeilConductor.lean) | [<code>HasseWeilCond</code>](HasseWeilConductor.lean#L6) | — | [HasseWeil](HasseWeil.lean) |
| [ConductorFunctionalEquation.lean](ConductorFunctionalEquation.lean) | [<code>ramGrp</code>](ConductorFunctionalEquation.lean#L11) | — | [SerreFontaineMazur/OrdinaryWeightTwo](../SerreFontaineMazur/OrdinaryWeightTwo.lean) |
| [HasseWeilConductorRealExponents.lean](HasseWeilConductorRealExponents.lean) | [<code>HasseWeilCond'</code>](HasseWeilConductorRealExponents.lean#L6) | — | [HasseWeilConductor](HasseWeilConductor.lean) |
| [SemistableLevel.lean](SemistableLevel.lean) | [<code>SemistableModularityLevel</code>](SemistableLevel.lean#L5) | — | [ConductorFunctionalEquation](ConductorFunctionalEquation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [TotallyRealModularity/ModularitySatoTateStatement](../../EllipticCurves/TotallyRealModularity/ModularitySatoTateStatement.lean) → [EllipticCurves/ConductorAndLevel](ConductorAndLevel.lean) |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [EllipticCurves/ComplexMultiplicationHasseWeil](ComplexMultiplicationHasseWeil.lean) |
| SerreFontaineMazur | 1 | [SerreFontaineMazur/OrdinaryWeightTwo](../SerreFontaineMazur/OrdinaryWeightTwo.lean) → [EllipticCurves/ConductorFunctionalEquation](ConductorFunctionalEquation.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 13 | [EllipticCurves/ConductorAndLevel](ConductorAndLevel.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| CMFields | 3 | [EllipticCurves/ComplexMultiplicationModularity](ComplexMultiplicationModularity.lean) → [CMFields/EllipticCurveModularity](../CMFields/EllipticCurveModularity.lean) |
| Results | 2 | [EllipticCurves/ConductorFunctionalEquation](ConductorFunctionalEquation.lean) → [Modularity/Statement](../../../../Results/Clauses/EllipticCurves/Modularity/Statement.lean) |
| Icosahedral | 1 | [EllipticCurves/ComplexMultiplicationModularity](ComplexMultiplicationModularity.lean) → [Icosahedral/EllipticCurvesQuadraticStatement](../../../Icosahedral/EllipticCurvesQuadraticStatement.lean) |
| Reciprocity | 1 | [EllipticCurves/HasseWeil](HasseWeil.lean) → [Parameters/Reduction](../../../../Reciprocity/FontaineMazur/Automorphy/Parameters/Reduction.lean) |
