# Pullback

[Project guide](../../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Pullback</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [DerivationKernel](DerivationKernel.lean), imported by [OpenGroupSplitting/SenOperator/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/DerivationKernel](DerivationKernel.lean) → [SenOperator/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tateBoundOpenGroup_holds_atEveryPrime`

In this directory, [Pullback.DerivationKernel](DerivationKernel.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `tateBoundOpenGroupAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateBoundOpenGroup_holds_atEveryPrime :
    tateBoundOpenGroupAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Open<br/>GroupSplitting.SenOperator.Pullback.DerivationKernel"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Open<br/>GroupSplitting.SenOperator.Pullback.DerivationKernel"]
    m3["IntegralMatrixIdentity"]
    m4["Assembly"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pullback.Statement](Statement.lean) · [Pullback.DerivationKernel](DerivationKernel.lean) · [Pullback.DerivationKernel](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) · [TateBound.IntegralMatrixIdentity](../../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) · [SenOperator.Assembly](../Assembly.lean) · [TorsionPullback.Main](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundOpenGroupAtEveryPrime</code>](Statement.lean#L11) | — | [Pullback/Statement](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/Statement.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | — | [<code>pulledCocycleContinuous_holds₂_atEveryPrime</code>](CocycleContinuity.lean#L33) | [Statement](Statement.lean) |
| [JetBound.lean](JetBound.lean) | — | [<code>snorm_jet_iwasawaPullback_le_gaussNorm_atEveryPrime</code>](JetBound.lean#L22) | [Pullback/JetBound](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>tateBoundOpenGroup_holds_atEveryPrime</code>](DerivationKernel.lean#L21) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorOnLeafOverBase_holds_atEveryPrime</code>](Main.lean#L14) | [JetBound](JetBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Pullback/CocycleContinuity](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/CocycleContinuity.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |
| SingleWeightOne | 3 | [TateBound/IntegralMatrixIdentity](../../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](DerivationKernel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 3 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [SenOperator/Assembly](../Assembly.lean) |
| PullbackJets | 1 | [Pullback/Statement](Statement.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| SenDataSplitting | 1 | [Pullback/DerivationKernel](DerivationKernel.lean) → [TorsionPullback/Main](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) |
