# Torsion Pullback

[Project guide](../../../../../README.md) · [Up to TorsionTranslateSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.TorsionTranslateSplitting.TorsionPullback</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,876 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionCosetPullback_one`

In this directory, [TorsionPullback.Pullback](Pullback.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} \thinspace q )$

Here $\mathbf{N1}$ denotes `preservesLattice`, $\mathbf{N2}$ denotes `torsionCosetPullback`.

The conclusion is

$$
\mathbf{N2} \thinspace O \thinspace Y \thinspace q \thinspace \mathsf{ze} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionCosetPullback_one
    (hq : preservesLattice q) :
    torsionCosetPullback O Y q ze 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TorsionPullback.Pullback"]
    m2["TorsionCoset.Pullback"]
    m3["SectionBound"]
    m4["TorsionPointExistence"]
    m5["Characters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TorsionPullback.Statement](Statement.lean) · [TorsionPullback.Pullback](Pullback.lean) · [TorsionCoset.Pullback](../../../SenTheoryFullRank/CleanQuotient/TorsionCoset/Pullback.lean) · [TorsionPullback.SectionBound](SectionBound.lean) · [TorsionPullback.TorsionPointExistence](TorsionPointExistence.lean) · [TorsionPullback.Characters](Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>latticeActionMatrix</code>](LevelSubgroup.lean#L24) | [<code>mem_congruenceLevelSet_of_mem_levelSubgroup</code>](LevelSubgroup.lean#L113) | [SenOperator/ActionMatrixCoercion](../../../OpenGroupSplitting/SenOperator/ActionMatrixCoercion.lean) |
| [Statement.lean](Statement.lean) | [<code>torsionCosetPullbackPadicInt</code>](Statement.lean#L33) | — | [AbsoluteGrothendieckConjecture/OpenGroupSplitting](../../../OpenGroupSplitting.lean) |
| [JetsCore.lean](JetsCore.lean) | — | [<code>torsionPullback_jets_of_logId</code>](JetsCore.lean#L19) | [Statement](Statement.lean) |
| [Pullback.lean](Pullback.lean) | [<code>translateSubstHom</code>](Pullback.lean#L55) | [<code>torsionCosetPullback_mem_integralPowerSeries</code>](Pullback.lean#L123) | [Statement](Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>latticeMapCast</code>](Characters.lean#L36) | [<code>torsionCosetPullback_binomialProduct</code>](Characters.lean#L76) | [Pullback](Pullback.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>translateSubstHom_monomial</code>](Monomials.lean#L62) | [Pullback](Pullback.lean) |
| [TorsionPointExistence.lean](TorsionPointExistence.lean) | — | [<code>exists_torsionPoint_taylorJetComp_pullback</code>](TorsionPointExistence.lean#L63) | [Pullback](Pullback.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>galoisPowerSeriesActionHom</code>](Equivariance.lean#L43) | [<code>torsionCosetPullback_equivariant</code>](Equivariance.lean#L87) | [Characters](Characters.lean) |
| [SectionGaussBound.lean](SectionGaussBound.lean) | — | [<code>snorm_jet_torsionCosetPullback_le</code>](SectionGaussBound.lean#L24) | [Monomials](Monomials.lean) |
| [HodgeTateMatrixInjective.lean](HodgeTateMatrixInjective.lean) | — | [<code>hodgeTateMatrix_injective</code>](HodgeTateMatrixInjective.lean#L106) | [Equivariance](Equivariance.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jet_torsionCosetPullback</code>](Jets.lean#L16) | [Equivariance](Equivariance.lean) |
| [SectionBound.lean](SectionBound.lean) | — | [<code>torsionPullback_jt_bound</code>](SectionBound.lean#L15) | [SectionGaussBound](SectionGaussBound.lean) |
| [PullbackEulerOperator.lean](PullbackEulerOperator.lean) | — | [<code>torsionCosetPullback_eulerOperator</code>](PullbackEulerOperator.lean#L102) | [HodgeTateMatrixInjective](HodgeTateMatrixInjective.lean) |
| [RingHom.lean](RingHom.lean) | [<code>translatePullbackIntegralHom</code>](RingHom.lean#L24) | [<code>pullZ_act</code>](RingHom.lean#L39) | [PullbackEulerOperator](PullbackEulerOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionCosetPullback_properties</code>](Main.lean#L16) | [RingHom](RingHom.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 14 | [TorsionCoset/Main](../../../SenTheoryFullRank/CleanQuotient/TorsionCoset/Main.lean) → [TorsionPullback/Main](Main.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/OpenAction](../../../OpenGroupSplitting/OpenAction.lean) → [TorsionPullback/LevelSubgroup](LevelSubgroup.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/TaylorCoefficientAction](../../../HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction.lean) → [TorsionPullback/LevelSubgroup](LevelSubgroup.lean) |
| OpenGroupSplitting.lean | 1 | [AbsoluteGrothendieckConjecture/OpenGroupSplitting](../../../OpenGroupSplitting.lean) → [TorsionPullback/Statement](Statement.lean) |
| SenDataStatements.lean | 1 | [TorsionTranslateSplitting/SenDataStatements](../SenDataStatements.lean) → [TorsionPullback/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [TorsionPullback/Main](Main.lean) → [TorsionPullback/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) |
| QuotientLeafSplitting.lean | 1 | [TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) |
| Splitting | 1 | [TorsionPullback/Equivariance](Equivariance.lean) → [LocalisedRelation/StableJets](../../../Splitting/LocalisedRelation/StableJets.lean) |
