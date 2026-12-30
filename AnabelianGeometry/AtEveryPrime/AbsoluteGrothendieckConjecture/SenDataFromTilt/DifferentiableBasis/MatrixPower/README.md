# Matrix Power

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.MatrixPower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [UnitLogarithm](UnitLogarithm.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `padicIntPowLogProps_holds_atEveryPrime`

In this directory, [MatrixPower.UnitLogarithm](UnitLogarithm.lean#L22) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `padicIntPowLogPropsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicIntPowLogProps_holds_atEveryPrime :
    padicIntPowLogPropsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.SenData<br/>FromTilt.DifferentiableBasis.MatrixPower.UnitLogarithm"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.SenData<br/>FromTilt.DifferentiableBasis.MatrixPower.UnitLogarithm"]
    m3["DensePowers"]
    m4["ScalarDerivative"]
    m5["TwistedOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MatrixPower.Statement](Statement.lean) · [MatrixPower.UnitLogarithm](UnitLogarithm.lean) · [MatrixPower.UnitLogarithm](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) · [GammaModules.DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) · [MatrixPower.ScalarDerivative](ScalarDerivative.lean) · [TwistedCohomology.TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicIntPowLogPropsAtEveryPrime</code>](Statement.lean#L9) | — | [MatrixPower/Statement](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/Statement.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>padicIntPowLogProps_holds_atEveryPrime</code>](UnitLogarithm.lean#L22) | [Statement](Statement.lean) |
| [ScalarDerivative.lean](ScalarDerivative.lean) | — | [<code>exists_padicPow_diff_quotient_limit_atEveryPrime</code>](ScalarDerivative.lean#L10) | [UnitLogarithm](UnitLogarithm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MatrixPower/UnitLogarithm](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [MatrixPower/UnitLogarithm](UnitLogarithm.lean) |
| SenOperatorRankOne | 1 | [GammaModules/DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](UnitLogarithm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 1 | [MatrixPower/ScalarDerivative](ScalarDerivative.lean) → [Frame/DerivativeExtension](../Frame/DerivativeExtension.lean) |
| GaussFieldsAbelConverse | 1 | [MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| SingleWeightOne | 1 | [MatrixPower/ScalarDerivative](ScalarDerivative.lean) → [TateBound/FrameExtension](../../../SingleWeightOne/TateBound/FrameExtension.lean) |
