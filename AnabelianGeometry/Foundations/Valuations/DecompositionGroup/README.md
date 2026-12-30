# Decomposition Group

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.DecompositionGroup</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 instance, 53 theorem.

## Reading path

One exit from this directory is [InertiaCriterion](InertiaCriterion.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroup/InertiaCriterion](InertiaCriterion.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationSubring_isUnit_iff_not_zero_or_inv_notMem`

In this directory, [DecompositionGroup.RootsInValuationRing](RootsInValuationRing.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( a : A )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace a \leftrightarrow \neg ( ( a : L ) = 0 \lor ( a : L )^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubring_isUnit_iff_not_zero_or_inv_notMem
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (a : A) :
    IsUnit a ↔ ¬ ((a : L) = 0 ∨ (a : L)⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsInValuationRing"]
    m1["RootCongruence"]
    m2["ResidueFieldImage"]
    m0 --> m1
    m1 --> m2
```

[DecompositionGroup.RootsInValuationRing](RootsInValuationRing.lean) · [DecompositionGroup.RootCongruence](RootCongruence.lean) · [DecompositionGroup.ResidueFieldImage](ResidueFieldImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullConvergence.lean](KrullConvergence.lean) | — | [<code>krull_tendsto_of_eventually_apply_eq</code>](KrullConvergence.lean#L28) | <code>Mathlib</code> |
| [RootsInValuationRing.lean](RootsInValuationRing.lean) | — | [<code>valuationSubring_isUnit_iff_not_zero_or_inv_notMem</code>](RootsInValuationRing.lean#L46) | <code>Mathlib</code> |
| [RootCongruence.lean](RootCongruence.lean) | [<code>comapValuationInclusion₂</code>](RootCongruence.lean#L10) | [<code>comapValuationInclusion₂_coe</code>](RootCongruence.lean#L18) | [RootsInValuationRing](RootsInValuationRing.lean) |
| [ResidueFieldImage.lean](ResidueFieldImage.lean) | — | [<code>exists_congr_comap_of_pow_card_eq_self</code>](ResidueFieldImage.lean#L19) | [RootCongruence](RootCongruence.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | [<code>FrobeniusFixedSubfield</code>](FiniteSubfield.lean#L15) | [<code>card_frobeniusFixedSubfield</code>](FiniteSubfield.lean#L53) | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>exists_acts_as_frobenius_pow_on_roots</code>](FrobeniusPower.lean#L14) | [FiniteSubfield](FiniteSubfield.lean) |
| [ConstantsStable.lean](ConstantsStable.lean) | — | [<code>map_mem_constants₂</code>](ConstantsStable.lean#L42) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | — | [<code>frobenius_apply_constants</code>](ActionOnConstants.lean#L83) | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) |
| [FixesConstants.lean](FixesConstants.lean) | — | [<code>decomposition_fixes_finite_constants</code>](FixesConstants.lean#L11) | [ResidueFieldImage](ResidueFieldImage.lean) |
| [GeometricAutomorphism.lean](GeometricAutomorphism.lean) | [<code>TowerAutToDeckGroup</code>](GeometricAutomorphism.lean#L37) | [<code>deckGroupConjugate_spec</code>](GeometricAutomorphism.lean#L73) | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>DecompositionLeFrobeniusInertia</code>](Statement.lean#L12) | — | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) |
| [ResidueConstant.lean](ResidueConstant.lean) | — | [<code>exists_const_congr_of_pow_sub_self_lt_one</code>](ResidueConstant.lean#L14) | [ActionOnConstants](ActionOnConstants.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>CoordinateSubfield</code>](FiniteOrbits.lean#L15) | [<code>finite_orbit_of_fixes_X</code>](FiniteOrbits.lean#L82) | [GeometricAutomorphism](GeometricAutomorphism.lean) |
| [ResidueAlgebraic.lean](ResidueAlgebraic.lean) | [<code>BelowInclusion</code>](ResidueAlgebraic.lean#L14) | [<code>residue_algebraic_over_residueField_below</code>](ResidueAlgebraic.lean#L34) | [ResidueConstant](ResidueConstant.lean) |
| [AutomorphismLimit.lean](AutomorphismLimit.lean) | — | [<code>exists_ringEquiv_ultrafilter_limit</code>](AutomorphismLimit.lean#L24) | [FiniteOrbits](FiniteOrbits.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | — | [<code>exists_const_congr_of_finite_residueField</code>](FiniteResidueField.lean#L14) | [ResidueAlgebraic](ResidueAlgebraic.lean) |
| [UltrafilterConverges.lean](UltrafilterConverges.lean) | — | [<code>absoluteGalois_ultrafilter_tendsto</code>](UltrafilterConverges.lean#L44) | [AutomorphismLimit](AutomorphismLimit.lean) |
| [InertiaCriterion.lean](InertiaCriterion.lean) | — | [<code>inertAt_of_fixes_constants</code>](InertiaCriterion.lean#L30) | [FiniteResidueField](FiniteResidueField.lean) |
| [FrobeniusInertiaGenerate.lean](FrobeniusInertiaGenerate.lean) | — | [<code>decomposition_le_closure_frobenius_inertia</code>](FrobeniusInertiaGenerate.lean#L17) | [InertiaCriterion](InertiaCriterion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) → [DecompositionGroup/ActionOnConstants](ActionOnConstants.lean) |
| FieldTheory | 2 | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) → [DecompositionGroup/ActionOnConstants](ActionOnConstants.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [DecompositionGroup/UltrafilterConverges](UltrafilterConverges.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DecompositionGroup/FiniteSubfield](FiniteSubfield.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [DecompositionGroup/FrobeniusInertiaGenerate](FrobeniusInertiaGenerate.lean) → [MarkedCurves/LiftExists](../../Families/MarkedCurves/LiftExists.lean) |
| TraceFormula | 2 | [DecompositionGroup/InertiaCriterion](InertiaCriterion.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) |
| Curves | 1 | [DecompositionGroup/FiniteResidueField](FiniteResidueField.lean) → [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) |
| FundamentalGroups | 1 | [DecompositionGroup/ConstantsStable](ConstantsStable.lean) → [CanonicalGenerators/CyclotomicAction](../../FundamentalGroups/CanonicalGenerators/CyclotomicAction.lean) |
| GaloisRepresentations | 1 | [DecompositionGroup/ResidueConstant](ResidueConstant.lean) → [SlopeDecomposition/DegreeCharacter](../../GaloisRepresentations/SlopeDecomposition/DegreeCharacter.lean) |
