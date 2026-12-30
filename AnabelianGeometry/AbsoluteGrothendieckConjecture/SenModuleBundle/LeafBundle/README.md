# Leaf Bundle

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.LeafBundle</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorRankOne/GammaModules/Main](../../SenOperatorRankOne/GammaModules/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafBundle/Main](Main.lean) → [GammaModules/Main](../../SenOperatorRankOne/GammaModules/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chiInv_one`

In this directory, [LeafBundle.BlockMatrices](BlockMatrices.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

The conclusion is

$$
\mathsf{chiInvScalar} \thinspace S \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chiInv_one
    (S : W4Base p Cp G) :
    chiInvScalar S 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["BlockMatrices"]
    m2["SectionSpace"]
    m3["PowerSeriesDecomposition"]
    m4["CocycleContinuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeafBundle.Hypotheses](Hypotheses.lean) · [LeafBundle.BlockMatrices](BlockMatrices.lean) · [Splitting.SectionSpace](../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) · [LeafBundleTheorem.PowerSeriesDecomposition](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesDecomposition.lean) · [LeafBundle.CocycleContinuity](CocycleContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>isGaussBoundedSeriesAction</code>](Hypotheses.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>addMonoidHomOfAdditive</code>](BlockMatrices.lean#L40) | [<code>chiInv_one</code>](BlockMatrices.lean#L75) | [Hypotheses](Hypotheses.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | — | [<code>norm_twistedCocycleMatrix_sub_one_le</code>](CocycleContinuity.lean#L43) | [BlockMatrices](BlockMatrices.lean) |
| [TwistedActionContinuity.lean](TwistedActionContinuity.lean) | — | [<code>eventually_vectorGaussNorm_twistedAction_sub_le</code>](TwistedActionContinuity.lean#L15) | [CocycleContinuity](CocycleContinuity.lean) |
| [Bundle.lean](Bundle.lean) | [<code>senConnectionAddHom</code>](Bundle.lean#L15) | [<code>exists_leafBundle_realizesSenData</code>](Bundle.lean#L150) | [TwistedActionContinuity](TwistedActionContinuity.lean) |
| [BundleTheorem.lean](BundleTheorem.lean) | — | [<code>LCp_of</code>](BundleTheorem.lean#L12) | [Bundle](Bundle.lean) |
| [Main.lean](Main.lean) | — | [<code>senModuleLeafTheoremCp_holds</code>](Main.lean#L22) | [BundleTheorem](BundleTheorem.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBound | 3 | [ConnectionBound/Bound](../ConnectionBound/Bound.lean) → [LeafBundle/Main](Main.lean) |
| PadicPeriodAnalysis | 2 | [LeafBundleTheorem/PowerSeriesDecomposition](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesDecomposition.lean) → [LeafBundle/BlockMatrices](BlockMatrices.lean) |
| Division | 1 | [Division/SenIdentities](../Division/SenIdentities.lean) → [LeafBundle/Main](Main.lean) |
| IdempotentImage | 1 | [IdempotentImage/TwistedCocycle](../IdempotentImage/TwistedCocycle.lean) → [LeafBundle/Main](Main.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/Idempotent](../LocalNormalForm/Idempotent.lean) → [LeafBundle/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeriesAction | 2 | [LeafBundle/Hypotheses](Hypotheses.lean) → [PowerSeriesAction/Continuity](../PowerSeriesAction/Continuity.lean) |
| SenTheoryFullRank | 2 | [LeafBundle/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) |
| ConnectionBound | 1 | [LeafBundle/Hypotheses](Hypotheses.lean) → [ConnectionBound/DerivationBound](../ConnectionBound/DerivationBound.lean) |
| GaussPointSenTheory | 1 | [LeafBundle/Main](Main.lean) → [Assembly/Main](../../GaussPointSenTheory/Assembly/Main.lean) |
| RankOneSenTheory | 1 | [LeafBundle/Main](Main.lean) → [Instances/DiagonalAction](../../RankOneSenTheory/TwoTateTwists/Instances/DiagonalAction.lean) |
