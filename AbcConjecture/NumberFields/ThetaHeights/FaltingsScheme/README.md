# Faltings Scheme

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsScheme</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,001 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 91 def, 2 structure, 3 abbrev, 5 instance, 7 theorem, 1 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaHeights/FaltingsThetaComparison/ThetaStatements](../FaltingsThetaComparison/ThetaStatements.lean). Follow that import in reverse to see the surrounding argument.

[FaltingsScheme/Defs](Defs.lean) → [FaltingsThetaComparison/ThetaStatements](../FaltingsThetaComparison/ThetaStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_coe_of_coe_mul_le`

In this directory, [FaltingsScheme.Main](Main.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace y : \mathbb{R} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace x : \mathsf{EReal} \rbrace$

- $( h : ( n : \mathsf{EReal} ) \cdot x \le ( ( n \cdot y : \mathbb{R} ) : \mathsf{EReal} ) )$

The conclusion is

$$
x \le ( y : \mathsf{EReal} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma le_coe_of_coe_mul_le
    {n y : ℝ}
    (hn : 0 < n)
    {x : EReal}
    (h : (n : EReal) * x ≤ ((n * y : ℝ) : EReal)) :
    x ≤ (y : EReal)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireMultiplier"]
    m1["Main"]
    m2["LevelThetaKernel"]
    m3["PeriodicPolarFactor"]
    m4["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FaltingsScheme.EntireMultiplier](EntireMultiplier.lean) · [FaltingsScheme.Main](Main.lean) · [FaltingsScheme.LevelThetaKernel](LevelThetaKernel.lean) · [FaltingsScheme.PeriodicPolarFactor](PeriodicPolarFactor.lean) · [EffectiveFaltingsHeight.Statements](../EffectiveFaltingsHeight/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AbelianVariety</code>](Defs.lean#L12) | — | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) |
| [Statements.lean](Statements.lean) | [<code>FaltingsSchemeTop</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [ThetaFunctionField.lean](ThetaFunctionField.lean) | [<code>thetaFunctionRatio</code>](ThetaFunctionField.lean#L14) | — | [Statements](Statements.lean) |
| [RationalFunctionValues.lean](RationalFunctionValues.lean) | [<code>LevelMapPreimageDense</code>](RationalFunctionValues.lean#L12) | — | [ThetaFunctionField](ThetaFunctionField.lean) |
| [EntireMultiplier.lean](EntireMultiplier.lean) | [<code>MeromorphicEntireQuotient</code>](EntireMultiplier.lean#L12) | — | [RationalFunctionValues](RationalFunctionValues.lean) |
| [PeriodicQuotient.lean](PeriodicQuotient.lean) | [<code>levelPeriod</code>](PeriodicQuotient.lean#L14) | — | [RationalFunctionValues](RationalFunctionValues.lean) |
| [ValuesIndependent.lean](ValuesIndependent.lean) | [<code>AffineValuesIndependent</code>](ValuesIndependent.lean#L12) | — | [RationalFunctionValues](RationalFunctionValues.lean) |
| [PeriodicQuotientAffineFactor.lean](PeriodicQuotientAffineFactor.lean) | [<code>PeriodicPolarFactor</code>](PeriodicQuotientAffineFactor.lean#L12) | — | [PeriodicQuotient](PeriodicQuotient.lean) |
| [ThetaMonomials.lean](ThetaMonomials.lean) | [<code>LevelPeriodicConstant</code>](ThetaMonomials.lean#L14) | — | [PeriodicQuotient](PeriodicQuotient.lean) |
| [AffineValuesIndependent.lean](AffineValuesIndependent.lean) | [<code>sectionsAlgebra</code>](AffineValuesIndependent.lean#L16) | — | [ValuesIndependent](ValuesIndependent.lean) |
| [PeriodicPolarFactor.lean](PeriodicPolarFactor.lean) | [<code>EntireQuotientReducedDenominator</code>](PeriodicPolarFactor.lean#L10) | — | [PeriodicQuotientAffineFactor](PeriodicQuotientAffineFactor.lean) |
| [ThetaLevelProducts.lean](ThetaLevelProducts.lean) | [<code>levelThetaSeries</code>](ThetaLevelProducts.lean#L14) | — | [ThetaMonomials](ThetaMonomials.lean) |
| [SectionValuesJacobian.lean](SectionValuesJacobian.lean) | [<code>HolomorphicHasStrictFDerivAt</code>](SectionValuesJacobian.lean#L12) | — | [AffineValuesIndependent](AffineValuesIndependent.lean) |
| [LevelThetaSeriesProducts.lean](LevelThetaSeriesProducts.lean) | [<code>levelThetaKernel</code>](LevelThetaSeriesProducts.lean#L14) | — | [ThetaLevelProducts](ThetaLevelProducts.lean) |
| [LevelThetaKernel.lean](LevelThetaKernel.lean) | [<code>levelThetaConstant</code>](LevelThetaKernel.lean#L14) | — | [LevelThetaSeriesProducts](LevelThetaSeriesProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>faltingsSchemeTop_of_leaves</code>](Main.lean#L109) | [LevelThetaKernel](LevelThetaKernel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsHeight | 1 | [FaltingsHeight/Statements](../FaltingsHeight/Statements.lean) → [FaltingsScheme/ThetaFunctionField](ThetaFunctionField.lean) |
| FaltingsThetaComparison | 1 | [FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean) → [FaltingsScheme/ThetaFunctionField](ThetaFunctionField.lean) |
| Statements | 1 | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) → [FaltingsScheme/Defs](Defs.lean) |
| TameDiscriminant | 1 | [TameDiscriminant/Statement](../TameDiscriminant/Statement.lean) → [FaltingsScheme/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 2 | [FaltingsScheme/Defs](Defs.lean) → [FaltingsThetaComparison/ThetaStatements](../FaltingsThetaComparison/ThetaStatements.lean) |
| EffectiveFaltingsHeight | 1 | [FaltingsScheme/Main](Main.lean) → [EffectiveFaltingsHeight/Statements](../EffectiveFaltingsHeight/Statements.lean) |
