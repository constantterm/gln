# Torsion Coset

[Project guide](../../../../../README.md) · [Up to CleanQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TorsionCoset</code>

**Scope.** 10 local files, 14 Lean files including subdirectories, 1,954 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 96 theorem.

## Reading path

One exit from this directory is [TaylorSeries](TaylorSeries.lean), imported by [TorsionTranslates/Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCoset/TaylorSeries](TaylorSeries.lean) → [Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionPullbackCp_one`

In this directory, [TorsionCoset.Pullback](Pullback.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} \thinspace q )$

Here $\mathbf{N1}$ denotes `preservesLattice`, $\mathbf{N2}$ denotes `torsionPullbackCp`.

The conclusion is

$$
\mathbf{N2} \thinspace O \thinspace Y \thinspace q \thinspace \mathsf{ze} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPullbackCp_one
    (hq : preservesLattice q) :
    torsionPullbackCp O Y q ze 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorSeries"]
    m1["Pullback"]
    m2["Statement"]
    m3["Character"]
    m4["SpectralNormBound"]
    m5["TaylorPullback"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TorsionCoset.TaylorSeries](TaylorSeries.lean) · [TorsionCoset.Pullback](Pullback.lean) · [CleanQuotient.Statement](../Statement.lean) · [TorsionCoset.Character](Character.lean) · [TorsionCoset.SpectralNormBound](SpectralNormBound.lean) · [JetEigenvectors.TaylorPullback](JetEigenvectors/TaylorPullback.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [JetEigenvectors](JetEigenvectors/README.md) | 2 | [<code>jet_condition_of_eigenvectors</code>](JetEigenvectors/Basic.lean#L20) |
| [SpectralNormBound](SpectralNormBound/README.md) | 2 | [<code>snorm_jet_torsionPullbackCp_le</code>](SpectralNormBound/PowerSeries.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>taylorShift_X</code>](TaylorSeries.lean#L107) | [Jets/TaylorCoefficients](../../../GaussPointSenTheory/Jets/TaylorCoefficients.lean) |
| [Pullback.lean](Pullback.lean) | [<code>quotientBasisImage</code>](Pullback.lean#L56) | [<code>torsionPullbackCp_mem_integralPowerSeries</code>](Pullback.lean#L162) | [TaylorSeries](TaylorSeries.lean) |
| [Character.lean](Character.lean) | [<code>padicIntLattice</code>](Character.lean#L15) | [<code>torsionPullbackZp_binomialProduct</code>](Character.lean#L141) | [Pullback](Pullback.lean) |
| [ActionCommutes.lean](ActionCommutes.lean) | [<code>powerSeriesActionHom</code>](ActionCommutes.lean#L75) | [<code>act_torsionPullbackCp</code>](ActionCommutes.lean#L119) | [Character](Character.lean) |
| [EulerOperator.lean](EulerOperator.lean) | — | [<code>lieCoordMatrix_injective</code>](EulerOperator.lean#L125) | [ActionCommutes](ActionCommutes.lean) |
| [JetEigenvectors.lean](JetEigenvectors.lean) | — | [<code>cosetSenData_jet_condition</code>](JetEigenvectors.lean#L12) | [ActionCommutes](ActionCommutes.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>snorm_jt_torsionPullback_bound</code>](SpectralNormBound.lean#L11) | [Pullback](Pullback.lean) |
| [LieCoordinates.lean](LieCoordinates.lean) | [<code>quotientWeights</code>](LieCoordinates.lean#L27) | [<code>torsionPullbackCp_euler</code>](LieCoordinates.lean#L108) | [EulerOperator](EulerOperator.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>torsionPullbackZpHom</code>](Cocycle.lean#L20) | [<code>torsionPullbackZp_act</code>](Cocycle.lean#L35) | [LieCoordinates](LieCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cosetSenData</code>](Main.lean#L15) | [Cocycle](Cocycle.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 16 | [Jets/TaylorCoefficients](../../../GaussPointSenTheory/Jets/TaylorCoefficients.lean) → [TorsionCoset/TaylorSeries](TaylorSeries.lean) |
| SenDataFromTilt | 4 | [DifferenceQuotients/Main](../../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [TorsionCoset/EulerOperator](EulerOperator.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionCoset/TaylorSeries](TaylorSeries.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [SingleRepresentationInvariance/Main](../../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean) → [TorsionCoset/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/IsogenyComponents](../../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) → [SpectralNormBound/Generators](SpectralNormBound/Generators.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 13 | [TorsionCoset/Main](Main.lean) → [TorsionPullback/Main](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) |
| RankOneSenTheory | 1 | [TorsionCoset/ActionCommutes](ActionCommutes.lean) → [Instances/CoboundaryData](../../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) |
| TateAlgebras | 1 | [TorsionCoset/TaylorSeries](TaylorSeries.lean) → [TateAlgebras/Evaluation](../TateAlgebras/Evaluation.lean) |
| TorsionTranslateInvariance | 1 | [TorsionCoset/TaylorSeries](TaylorSeries.lean) → [TorsionTranslation/PolydiscTranslation](../../../TorsionTranslateInvariance/TorsionTranslation/PolydiscTranslation.lean) |
| TransportRankOne | 1 | [TorsionCoset/TaylorSeries](TaylorSeries.lean) → [Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
