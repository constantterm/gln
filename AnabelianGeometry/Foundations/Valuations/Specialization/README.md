# Specialization

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Specialization</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,901 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 104 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [FundamentalGroups/FiniteGeneration/Main](../../FundamentalGroups/FiniteGeneration/Main.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/Part01](Part01.lean) → [FiniteGeneration/Main](../../FundamentalGroups/FiniteGeneration/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stable`

In this directory, [Specialization.TraceDecomposition](TraceDecomposition.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} \thinspace B )$

- $( c : \mathbf{N2} \thinspace A )$

Here $\mathbf{N1}$ denotes `FractionFieldGaloisGroup`, $\mathbf{N2}$ denotes `FractionFieldClosure`.

The conclusion is

$$
\exists c^{\prime} , g \thinspace ( e \thinspace c ) = e \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable
    (g : FractionFieldGaloisGroup B)
    (c : FractionFieldClosure A) :
    ∃ c', g (e c) = e c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialCongruence"]
    m1["TraceDecomposition"]
    m2["PurelyInseparable<br/>Invariants"]
    m3["AutomorphismGroupCompact"]
    m4["Centre"]
    m5["ChartPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Specialization.PolynomialCongruence](PolynomialCongruence.lean) · [Specialization.TraceDecomposition](TraceDecomposition.lean) · [Specialization.PurelyInseparableInvariants](PurelyInseparableInvariants.lean) · [LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [Specialization.Centre](Centre.lean) · [Specialization.ChartPoints](ChartPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | [<code>HasEntryNormBound₄</code>](Cocycles.lean#L6) | [<code>rep_eq_one_and_cocycle_eq_zero</code>](Cocycles.lean#L70) | <code>Mathlib</code> |
| [PurelyInseparableInvariants.lean](PurelyInseparableInvariants.lean) | — | [<code>inv_pow</code>](PurelyInseparableInvariants.lean#L54) | <code>Mathlib</code> |
| [MaximalIdeals.lean](MaximalIdeals.lean) | — | [<code>rel_lt</code>](MaximalIdeals.lean#L180) | [FiniteSupport/ValuationExtensionConjugacy](../../FundamentalGroups/FiniteSupport/ValuationExtensionConjugacy.lean) |
| [InertiaFixesTowerGeneral.lean](InertiaFixesTowerGeneral.lean) | — | [<code>t1</code>](InertiaFixesTowerGeneral.lean#L109) | [MaximalIdeals](MaximalIdeals.lean) |
| [PolynomialCongruence.lean](PolynomialCongruence.lean) | [<code>gen</code>](PolynomialCongruence.lean#L7) | [<code>cong</code>](PolynomialCongruence.lean#L79) | [MaximalIdeals](MaximalIdeals.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>red</code>](Reduction.lean#L19) | [InertiaFixesTowerGeneral](InertiaFixesTowerGeneral.lean) |
| [TraceDecomposition.lean](TraceDecomposition.lean) | — | [<code>tr</code>](TraceDecomposition.lean#L96) | [PolynomialCongruence](PolynomialCongruence.lean) |
| [ChartPoints.lean](ChartPoints.lean) | [<code>IsChartPointOverCentre</code>](ChartPoints.lean#L8) | [<code>pw</code>](ChartPoints.lean#L92) | [TraceDecomposition](TraceDecomposition.lean) |
| [Model.lean](Model.lean) | — | [<code>model</code>](Model.lean#L49) | [PolynomialCongruence](PolynomialCongruence.lean) |
| [Centre.lean](Centre.lean) | [<code>ctr</code>](Centre.lean#L81) | [<code>gauss_valuation_iff</code>](Centre.lean#L159) | [Model](Model.lean) |
| [ResidueSurjectivity.lean](ResidueSurjectivity.lean) | — | [<code>onto</code>](ResidueSurjectivity.lean#L76) | [Centre](Centre.lean) |
| [DecompositionOrbits.lean](DecompositionOrbits.lean) | — | [<code>last</code>](DecompositionOrbits.lean#L9) | [ResidueSurjectivity](ResidueSurjectivity.lean) |
| [Part01.lean](Part01.lean) | [<code>dn</code>](Part01.lean#L62) | [<code>glue</code>](Part01.lean#L83) | [ResidueSurjectivity](ResidueSurjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>specialization_of_goodReductionAtUnitConstants</code>](Main.lean#L128) | [Part01](Part01.lean) |
| [InertiaFixesTower.lean](InertiaFixesTower.lean) | — | [<code>t1</code>](InertiaFixesTower.lean#L88) | [MaximalIdeals](MaximalIdeals.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [TowerSpecialization/Main](../../FundamentalGroups/TowerSpecialization/Main.lean) → [Specialization/Main](Main.lean) |
| GaloisRepresentations | 3 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [Specialization/Reduction](Reduction.lean) |
| ModuliSpaces | 3 | [DefinableFamilies/OpenSubgroupFixedField](../../ModuliSpaces/DefinableFamilies/OpenSubgroupFixedField.lean) → [Specialization/Centre](Centre.lean) |
| Conjugacy | 2 | [Conjugacy/DeterminedByCentre](../Conjugacy/DeterminedByCentre.lean) → [Specialization/PolynomialCongruence](PolynomialCongruence.lean) |
| Curves | 2 | [ConstantReduction/RiemannRoch](../../Curves/ConstantReduction/RiemannRoch.lean) → [Specialization/Model](Model.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 9 | [Specialization/Centre](Centre.lean) → [WeightGap/Purity](../../EtaleCohomology/WeightGap/Purity.lean) |
| FundamentalGroups | 6 | [Specialization/Part01](Part01.lean) → [FiniteGeneration/Main](../../FundamentalGroups/FiniteGeneration/Main.lean) |
| Assembly | 1 | [Specialization/Main](Main.lean) → [UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) |
| GaloisRepresentations | 1 | [Specialization/TraceDecomposition](TraceDecomposition.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |
