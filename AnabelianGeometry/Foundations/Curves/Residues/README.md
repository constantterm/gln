# Residues

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Residues</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [ArtinSchreierCharacter](ArtinSchreierCharacter.lean), imported by [LFunctions/LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ArtinSchreierCharacter](ArtinSchreierCharacter.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_ne`

In this directory, [Residues.ExactDifferentialDivisor](ExactDifferentialDivisor.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \mathsf{ka} ]$

- $( \mathsf{hB} : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K )$

- $( v : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

Here $\mathbf{N1}$ denotes `FunctionFieldBasicProperties`, $\mathbf{N2}$ denotes `residueTraceAtPlace`.

The conclusion is

$$
\exists f \in v . 1 , \mathbf{N2} \thinspace v \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_ne
    [Finite ka]
    (hB : FunctionFieldBasicProperties ka K)
    (v : B.HPlace ka K) :
    ∃ f ∈ v.1, residueTraceAtPlace v f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmicDifferentials"]
    m1["ExactDifferentialDivisor"]
    m2["WeilDifferential<br/>Extension"]
    m3["ArtinSchreierCharacter"]
    m4["Part01"]
    m5["IntegralDerivations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Residues.LogarithmicDifferentials](LogarithmicDifferentials.lean) · [Residues.ExactDifferentialDivisor](ExactDifferentialDivisor.lean) · [Residues.WeilDifferentialExtension](WeilDifferentialExtension.lean) · [Residues.ArtinSchreierCharacter](ArtinSchreierCharacter.lean) · [FrobeniusSums.Part01](../../LFunctions/FrobeniusSums/Part01.lean) · [RamificationBound.IntegralDerivations](../../Valuations/RamificationBound/IntegralDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteRankTrace.lean](FiniteRankTrace.lean) | [<code>HasFiniteRank₂</code>](FiniteRankTrace.lean#L9) | [<code>ft_sub_comp_eq_trace</code>](FiniteRankTrace.lean#L99) | <code>Mathlib</code> |
| [CommutatorTracePairing.lean](CommutatorTracePairing.lean) | [<code>cm</code>](CommutatorTracePairing.lean#L8) | [<code>glob</code>](CommutatorTracePairing.lean#L44) | [FiniteRankTrace](FiniteRankTrace.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>chain</code>](ChainRule.lean#L45) | [FunctionFieldBasics/GeneratorOverPowers](../../FieldTheory/FunctionFieldBasics/GeneratorOverPowers.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>HasNoNegativeCoeff</code>](LaurentSeries.lean#L11) | [<code>laurent_X_zpow_eq_single</code>](LaurentSeries.lean#L53) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [DerivativeCoefficients.lean](DerivativeCoefficients.lean) | — | [<code>mul_expansion_coeff_eq_coeff_deriv</code>](DerivativeCoefficients.lean#L31) | [LaurentSeries](LaurentSeries.lean) |
| [DoublePoleCoefficient.lean](DoublePoleCoefficient.lean) | — | [<code>expansion_double_pole_coeff</code>](DoublePoleCoefficient.lean#L25) | [DerivativeCoefficients](DerivativeCoefficients.lean) |
| [ResidueAtPlace.lean](ResidueAtPlace.lean) | — | [<code>residue_smul_D_eq_coeff_mul_of_double_pole</code>](ResidueAtPlace.lean#L31) | [DerivativeCoefficients](DerivativeCoefficients.lean) |
| [WeilDifferentialExtension.lean](WeilDifferentialExtension.lean) | — | [<code>exists_extension_of_weilDifferential</code>](WeilDifferentialExtension.lean#L9) | [WeilDifferentials/CanonicalDegree](../WeilDifferentials/CanonicalDegree.lean) |
| [ReducedDivisor.lean](ReducedDivisor.lean) | — | [<code>MResE_out</code>](ReducedDivisor.lean#L99) | [ResidueAtPlace](ResidueAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>residueFormVanishing_holds</code>](Main.lean#L9) | [ReducedDivisor](ReducedDivisor.lean) |
| [BoundedPoleProjection.lean](BoundedPoleProjection.lean) | [<code>FunctionsOfOrderAtLeast</code>](BoundedPoleProjection.lean#L36) | [<code>proj</code>](BoundedPoleProjection.lean#L60) | [ArtinSchreierCharacter/IdeleCharacter](../../ClassFieldTheory/ArtinSchreierCharacter/IdeleCharacter.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>IsResidueFamily</code>](ResidueTheorem.lean#L11) | [<code>exists_res</code>](ResidueTheorem.lean#L66) | [BoundedPoleProjection](BoundedPoleProjection.lean) |
| [LogarithmicDifferentials.lean](LogarithmicDifferentials.lean) | [<code>la</code>](LogarithmicDifferentials.lean#L80) | [<code>key</code>](LogarithmicDifferentials.lean#L87) | [ResidueTheorem](ResidueTheorem.lean) |
| [ExactDifferentialDivisor.lean](ExactDifferentialDivisor.lean) | — | [<code>diff</code>](ExactDifferentialDivisor.lean#L22) | [LogarithmicDifferentials](LogarithmicDifferentials.lean) |
| [ArtinSchreierCharacter.lean](ArtinSchreierCharacter.lean) | — | [<code>artinSchreier_local_form</code>](ArtinSchreierCharacter.lean#L32) | [ExactDifferentialDivisor](ExactDifferentialDivisor.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [ArtinSchreierCharacter/Reciprocity](../../ClassFieldTheory/ArtinSchreierCharacter/Reciprocity.lean) → [Residues/ArtinSchreierCharacter](ArtinSchreierCharacter.lean) |
| CurvesGoodReduction | 2 | [KernelOfReduction/RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) → [Residues/ReducedDivisor](ReducedDivisor.lean) |
| WeilDifferentials | 2 | [WeilDifferentials/Main](../WeilDifferentials/Main.lean) → [Residues/BoundedPoleProjection](BoundedPoleProjection.lean) |
| DifferentialForms | 1 | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) → [Residues/ReducedDivisor](ReducedDivisor.lean) |
| FieldTheory | 1 | [FunctionFieldBasics/GeneratorOverPowers](../../FieldTheory/FunctionFieldBasics/GeneratorOverPowers.lean) → [Residues/ChainRule](ChainRule.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [Residues/ArtinSchreierCharacter](ArtinSchreierCharacter.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| ReducedDivisors | 3 | [Residues/Main](Main.lean) → [ReducedDivisors/Main03](../ReducedDivisors/Main03.lean) |
| ClassFieldTheory | 2 | [Residues/ArtinSchreierCharacter](ArtinSchreierCharacter.lean) → [FunctionFieldReciprocity/Conditional](../../ClassFieldTheory/FunctionFieldReciprocity/Conditional.lean) |
| Valuations | 2 | [Residues/BoundedPoleProjection](BoundedPoleProjection.lean) → [RamificationBound/FinitelyManyRamifiedPlaces](../../Valuations/RamificationBound/FinitelyManyRamifiedPlaces.lean) |
| DifferentialForms | 1 | [Residues/Main](Main.lean) → [DifferentialForms/Main](../DifferentialForms/Main.lean) |
