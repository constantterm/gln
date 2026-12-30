# Pullback

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Pullback</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 58 theorem.

## Reading path

One exit from this directory is [Derivation](Derivation.lean), imported by [ConstantClasses/PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/Derivation](Derivation.lean) → [PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `groupElementSeries_const`

In this directory, [Pullback.Equivariance](Equivariance.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace S . h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `groupElementSeries`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathbf{N2} \thinspace O \thinspace Y \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem groupElementSeries_const
    (a : padicRationalSpace p S.h) :
    constantCoeff (groupElementSeries O Y a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Equivariance"]
    m2["OpenAction"]
    m3["ActionCommutes"]
    m4["Derivation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pullback.Basic](Basic.lean) · [Pullback.Equivariance](Equivariance.lean) · [OpenGroupSplitting.OpenAction](../../OpenAction.lean) · [LeafPullback.ActionCommutes](../../../SenTheoryFullRank/GaussPoints/LeafPullback/ActionCommutes.lean) · [Pullback.Derivation](Derivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundOpenGroup</code>](Statement.lean#L12) | — | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) |
| [Basic.lean](Basic.lean) | [<code>basisElementSubOne₂</code>](Basic.lean#L23) | [<code>iwasawaPullback_eq_iwasawaPullbackCp_map</code>](Basic.lean#L65) | [Statement](Statement.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>groupElementSeries</code>](Equivariance.lean#L27) | [<code>act_iwasawaPullback</code>](Equivariance.lean#L239) | [Basic](Basic.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>basisLinearFormOpenImage</code>](Logarithm.lean#L23) | [<code>iwasawaPullbackCp_log</code>](Logarithm.lean#L128) | [Basic](Basic.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>iwasawaPullbackCp_derivation_chain_rule</code>](ChainRule.lean#L165) | [Logarithm](Logarithm.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>iwasawaPullbackCp_derivation</code>](Derivation.lean#L58) | [ChainRule](ChainRule.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | [<code>integralPullbackRingHom</code>](CocycleContinuity.lean#L31) | [<code>pulledCocycleContinuous_holds₂</code>](CocycleContinuity.lean#L65) | [Derivation](Derivation.lean) |
| [JetBound.lean](JetBound.lean) | — | [<code>snorm_jet_iwasawaPullback_le_gaussNorm</code>](JetBound.lean#L33) | [Derivation](Derivation.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>tateBoundOpenGroup_holds</code>](DerivationKernel.lean#L44) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorOnLeafOverBase_holds</code>](Main.lean#L15) | [JetBound](JetBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenAction.lean | 10 | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |
| SenTheoryFullRank | 10 | [LeafPullback/Cocycle](../../../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [Pullback/CocycleContinuity](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/CocycleContinuity.lean) |
| Assembly.lean | 3 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [SenOperator/Assembly](../Assembly.lean) |
| PullbackJets | 2 | [Pullback/Derivation](Derivation.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| ConstantClasses | 1 | [Pullback/Derivation](Derivation.lean) → [PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean) |
