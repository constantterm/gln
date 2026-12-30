# Theta Series

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaSeries</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 3,645 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 39 def, 149 theorem, 22 lemma.

## Reading path

One exit from this directory is [Summable](Summable.lean), imported by [Siegel/ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/Summable](Summable.lean) → [ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_siegelMatrix_eq`

In this directory, [ThetaSeries.Holomorphic](Holomorphic.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \tau . \mathsf{IsSymm} )$

The conclusion is

$$
\exists t , \mathsf{siegelMatrix} \thinspace t = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_siegelMatrix_eq
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : τ.IsSymm) :
    ∃ t, siegelMatrix t = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivatives"]
    m1["Holomorphic"]
    m2["SiegelCone"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSeries.Derivatives](Derivatives.lean) · [ThetaSeries.Holomorphic](Holomorphic.lean) · [ThetaForms.SiegelCone](../ThetaForms/SiegelCone.lean) · [SiegelReduction.Defs](../SiegelReduction/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>thetaTerm</code>](Defs.lean#L14) | — | [Statements/Basic](../Statements/Basic.lean) |
| [RiemannMatrix.lean](RiemannMatrix.lean) | [<code>riemannMatrix</code>](RiemannMatrix.lean#L14) | — | [Defs](Defs.lean) |
| [Shift.lean](Shift.lean) | [<code>residue</code>](Shift.lean#L54) | [<code>exists_thetaMoment_eq_levelMoment</code>](Shift.lean#L90) | [Defs](Defs.lean) |
| [Summable.lean](Summable.lean) | — | [<code>summable_norm_classMoment</code>](Summable.lean#L183) | [Defs](Defs.lean) |
| [RiemannLattice.lean](RiemannLattice.lean) | [<code>hadamardFour</code>](RiemannLattice.lean#L14) | [<code>tsum_riemannMatrix</code>](RiemannLattice.lean#L198) | [RiemannMatrix](RiemannMatrix.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>thetaConstantDeriv_eq_levelMoment</code>](Derivatives.lean#L226) | [Summable](Summable.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>radicalGood_of_le</code>](DominantTerm.lean#L406) | [Summable](Summable.lean) |
| [FiniteFourierTransform.lean](FiniteFourierTransform.lean) | — | [<code>exists_classMoment_eq_sum_levelMoment</code>](FiniteFourierTransform.lean#L147) | [Summable](Summable.lean) |
| [ProductSpan.lean](ProductSpan.lean) | [<code>productExponent</code>](ProductSpan.lean#L41) | [<code>exists_prod_levelMoment_eq_sum</code>](ProductSpan.lean#L197) | [Summable](Summable.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>gaussWeight</code>](UpperBounds.lean#L14) | [<code>exists_norm_thetaMoment_le_exp</code>](UpperBounds.lean#L128) | [Summable](Summable.lean) |
| [RiemannRelation.lean](RiemannRelation.lean) | — | [<code>thetaProduct_eq_sum</code>](RiemannRelation.lean#L125) | [RiemannLattice](RiemannLattice.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>siegelMatrix</code>](Holomorphic.lean#L16) | [<code>contDiffOn_thetaMoment</code>](Holomorphic.lean#L319) | [Derivatives](Derivatives.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>thetaMoment_zero_add_mulVec</code>](Nonvanishing.lean#L86) | [FiniteFourierTransform](FiniteFourierTransform.lean) |
| [RiemannRelationDerivatives.lean](RiemannRelationDerivatives.lean) | — | [<code>thetaProduct_single_add_single_eq_sum</code>](RiemannRelationDerivatives.lean#L104) | [RiemannRelation](RiemannRelation.lean) |
| [HalfPeriods.lean](HalfPeriods.lean) | — | [<code>exists_transversalProduct_ne_zero</code>](HalfPeriods.lean#L82) | [Nonvanishing](Nonvanishing.lean) |
| [LevelRelations.lean](LevelRelations.lean) | [<code>cyclotomicIntegers</code>](LevelRelations.lean#L15) | [<code>exists_pow_four_eq_sum</code>](LevelRelations.lean#L285) | [RiemannRelationDerivatives](RiemannRelationDerivatives.lean) |
| [LevelRelationsOrderTwo.lean](LevelRelationsOrderTwo.lean) | [<code>signChoice</code>](LevelRelationsOrderTwo.lean#L148) | [<code>exists_gradient_mul_gradient_eq_sum</code>](LevelRelationsOrderTwo.lean#L226) | [LevelRelations](LevelRelations.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Characteristic.erase</code>](Degeneration.lean#L13) | [<code>exists_half_le_norm_thetaConstant</code>](Degeneration.lean#L239) | [ThetaForms/TransversalProductsRadical](../ThetaForms/TransversalProductsRadical.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 2 | [Level/Defs](../Level/Defs.lean) → [ThetaSeries/DominantTerm](DominantTerm.lean) |
| Preliminaries | 1 | [Analysis/GaussianLatticeSum](../../Preliminaries/Analysis/GaussianLatticeSum.lean) → [ThetaSeries/DominantTerm](DominantTerm.lean) |
| Statements | 1 | [Statements/Basic](../Statements/Basic.lean) → [ThetaSeries/Defs](Defs.lean) |
| ThetaForms | 1 | [ThetaForms/TransversalProductsRadical](../ThetaForms/TransversalProductsRadical.lean) → [ThetaSeries/Degeneration](Degeneration.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelReduction | 7 | [ThetaSeries/Shift](Shift.lean) → [SiegelReduction/Translation](../SiegelReduction/Translation.lean) |
| FrameJacobianBounds | 6 | [ThetaSeries/Derivatives](Derivatives.lean) → [FrameJacobianBounds/LowerBound](../FrameJacobianBounds/LowerBound.lean) |
| ThetaFamily | 5 | [ThetaSeries/Nonvanishing](Nonvanishing.lean) → [ThetaFamily/Sections](../ThetaFamily/Sections.lean) |
| ThetaRing | 5 | [ThetaSeries/Derivatives](Derivatives.lean) → [Growth/Dominant](../ThetaRing/Growth/Dominant.lean) |
| ThetaRelations | 3 | [ThetaSeries/Derivatives](Derivatives.lean) → [Degeneration/CuspLimits](../ThetaRelations/Degeneration/CuspLimits.lean) |
