# Curve Trace Formula

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.CurveTraceFormula</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 823 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 2 instance, 26 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/FrobeniusCocycles/TraceFormula](../../FundamentalGroups/FrobeniusCocycles/TraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[CurveTraceFormula/Statement](Statement.lean) → [FrobeniusCocycles/TraceFormula](../../FundamentalGroups/FrobeniusCocycles/TraceFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_lt_one_iff`

In this directory, [CurveTraceFormula.FiniteZeros](FiniteZeros.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( V : \mathbf{N1} \thinspace E )$

- $\lbrace a : E \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_lt_one_iff
    {E : Type}
    [Field E]
    (V : ValuationSubring E)
    {a : E}
    (ha : a ≠ 0) :
    V.valuation a < 1 ↔ a⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["FiniteZeros"]
    m2["ValueAtPoint"]
    m3["FiniteFixedPlaces"]
    m4["PeriodicOrbits"]
    m5["RegularAwayFromPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [CurveTraceFormula.FiniteZeros](FiniteZeros.lean) · [ResidueDisc.ValueAtPoint](../../Curves/Curves/ResidueDisc/ValueAtPoint.lean) · [CurveTraceFormula.FiniteFixedPlaces](FiniteFixedPlaces.lean) · [CurveTraceFormula.PeriodicOrbits](PeriodicOrbits.lean) · [FormChains.RegularAwayFromPoint](../../Curves/FormChains/RegularAwayFromPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSeparated.lean](AdicSeparated.lean) | — | [<code>eq_zero_of_mem_span_pow</code>](AdicSeparated.lean#L7) | <code>Mathlib</code> |
| [FiniteLevelAlgebraStatement.lean](FiniteLevelAlgebraStatement.lean) | [<code>Stmt</code>](FiniteLevelAlgebraStatement.lean#L11) | — | [EquivariantHomTrace/Statement](../../RepresentationTheory/EquivariantHomTrace/Statement.lean) |
| [FiniteLevelAlgebra.lean](FiniteLevelAlgebra.lean) | — | [<code>finiteLevelTraceAlgebra_holds</code>](FiniteLevelAlgebra.lean#L66) | [FiniteLevelAlgebraStatement](FiniteLevelAlgebraStatement.lean) |
| [VirtualCohomology.lean](VirtualCohomology.lean) | [<code>dualAct</code>](VirtualCohomology.lean#L14) | — | [EigenvalueFunctions/Defs](../../RepresentationTheory/EigenvalueFunctions/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>dualRep</code>](Statement.lean#L16) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [ConstantField.lean](ConstantField.lean) | [<code>charP_closure</code>](ConstantField.lean#L14) | [<code>l_ne</code>](ConstantField.lean#L55) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [PartStatements.lean](PartStatements.lean) | [<code>Hyps</code>](PartStatements.lean#L12) | — | [Statement](Statement.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>curveTraceFormula_of_parts</code>](FromParts.lean#L12) | [PartStatements](PartStatements.lean) |
| [FiniteZeros.lean](FiniteZeros.lean) | — | [<code>roots_finite</code>](FiniteZeros.lean#L42) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PeriodicOrbits.lean](PeriodicOrbits.lean) | — | [<code>iter_period</code>](PeriodicOrbits.lean#L51) | [FiniteZeros](FiniteZeros.lean) |
| [FiniteFixedPlaces.lean](FiniteFixedPlaces.lean) | — | [<code>fix_finite</code>](FiniteFixedPlaces.lean#L15) | [PeriodicOrbits](PeriodicOrbits.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>fixedPlacesFiniteFrobenius_holds</code>](FrobeniusElements.lean#L70) | [FiniteFixedPlaces](FiniteFixedPlaces.lean) |
| [FromFiniteLevels.lean](FromFiniteLevels.lean) | — | [<code>of_C12</code>](FromFiniteLevels.lean#L15) | [FrobeniusElements](FrobeniusElements.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTraceFormula_holds</code>](Main.lean#L9) | [FromFiniteLevels](FromFiniteLevels.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>K1L</code>](CyclotomicCharacter.lean#L17) | — | [Statement](Statement.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevels | 6 | [FiniteLevels/FreeProLTrace](../FiniteLevels/FreeProLTrace.lean) → [CurveTraceFormula/Main](Main.lean) |
| FundamentalGroups | 4 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [CurveTraceFormula/Statement](Statement.lean) |
| RepresentationTheory | 3 | [EquivariantHomTrace/Main](../../RepresentationTheory/EquivariantHomTrace/Main.lean) → [CurveTraceFormula/FiniteLevelAlgebra](FiniteLevelAlgebra.lean) |
| Curves | 2 | [ResidueDisc/ValueAtPoint](../../Curves/Curves/ResidueDisc/ValueAtPoint.lean) → [CurveTraceFormula/FiniteZeros](FiniteZeros.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CurveTraceFormula/FiniteZeros](FiniteZeros.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 12 | [CurveTraceFormula/Statement](Statement.lean) → [FrobeniusCocycles/TraceFormula](../../FundamentalGroups/FrobeniusCocycles/TraceFormula.lean) |
| Curves | 7 | [CurveTraceFormula/FiniteZeros](FiniteZeros.lean) → [FormChains/RegularAwayFromPoint](../../Curves/FormChains/RegularAwayFromPoint.lean) |
| GaloisRepresentations | 3 | [CurveTraceFormula/Statement](Statement.lean) → [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| FiniteLevels | 2 | [CurveTraceFormula/PartStatements](PartStatements.lean) → [FiniteLevels/Statements](../FiniteLevels/Statements.lean) |
| GaloisCohomology | 2 | [CurveTraceFormula/PartStatements](PartStatements.lean) → [FreeProLCocycles/Main](../../GaloisCohomology/FreeProLCocycles/Main.lean) |
