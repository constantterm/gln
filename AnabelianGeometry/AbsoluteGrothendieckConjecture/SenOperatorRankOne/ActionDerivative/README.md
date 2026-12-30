# Action Derivative

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.ActionDerivative</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 512 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [ExponentDerivative](ExponentDerivative.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries](../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean). Follow that import in reverse to see the surrounding argument.

[ActionDerivative/ExponentDerivative](ExponentDerivative.lean) → [TwistedRankOneModule/BinomialSeries](../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomialSeriesFinOne_const`

In this directory, [ActionDerivative.ExponentDerivative](ExponentDerivative.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

Here $\mathbf{N1}$ denotes `binomialSeriesFinOne`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathbf{N1} \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialSeriesFinOne_const
    (x : K) :
    constantCoeff (binomialSeriesFinOne x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Composition"]
    m1["ExponentDerivative"]
    m2["Basic"]
    m3["Properties"]
    m4["CoefficientwiseLimits"]
    m5["LogarithmicVectorField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BinomialComposition.Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) · [ActionDerivative.ExponentDerivative](ExponentDerivative.lean) · [MultiplicativeFormalGroup.Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) · [BinomialSeries.Properties](../../MultiplicativeFormalGroupLeaf/BinomialSeries/Properties.lean) · [ActionDerivative.CoefficientwiseLimits](CoefficientwiseLimits.lean) · [ActionDerivative.LogarithmicVectorField](LogarithmicVectorField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentDerivative.lean](ExponentDerivative.lean) | [<code>binomialSeriesFinOne</code>](ExponentDerivative.lean#L14) | [<code>sum_pderiv</code>](ExponentDerivative.lean#L118) | [MultiplicativeFormalGroup/Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) |
| [CoefficientwiseLimits.lean](CoefficientwiseLimits.lean) | [<code>matrixCoeffwiseTendsto</code>](CoefficientwiseLimits.lean#L12) | [<code>map_subst_smul_sub_one</code>](CoefficientwiseLimits.lean#L47) | [ExponentDerivative](ExponentDerivative.lean) |
| [LogarithmicVectorField.lean](LogarithmicVectorField.lean) | — | [<code>binomialSeriesExponentDeriv_pderiv</code>](LogarithmicVectorField.lean#L77) | [ExponentDerivative](ExponentDerivative.lean) |
| [FunctionDerivative.lean](FunctionDerivative.lean) | — | [<code>binomialSubst_diffQuot_tendsto_deriv</code>](FunctionDerivative.lean#L37) | [LogarithmicVectorField](LogarithmicVectorField.lean) |
| [CocycleCompatibility.lean](CocycleCompatibility.lean) | — | [<code>cocycle_deriv_commutes_with_action</code>](CocycleCompatibility.lean#L164) | [FunctionDerivative](FunctionDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 4 | [BinomialComposition/Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [ActionDerivative/ExponentDerivative](ExponentDerivative.lean) |
| GammaModules | 1 | [GammaModules/Action](../GammaModules/Action.lean) → [ActionDerivative/CocycleCompatibility](CocycleCompatibility.lean) |
| Statements | 1 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [ActionDerivative/FunctionDerivative](FunctionDerivative.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 3 | [ActionDerivative/ExponentDerivative](ExponentDerivative.lean) → [Cocycle/Identity](../../SenDataFromTilt/FormalGroupOperator/Cocycle/Identity.lean) |
| GammaModules | 1 | [ActionDerivative/CocycleCompatibility](CocycleCompatibility.lean) → [GammaModules/CocycleDerivative](../GammaModules/CocycleDerivative.lean) |
| HodgeTateRankTwoLattice | 1 | [ActionDerivative/ExponentDerivative](ExponentDerivative.lean) → [TwistedRankOneModule/BinomialSeries](../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) |
