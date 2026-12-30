# Adjoint Operator

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.AdjointOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 628 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [InnerNilpotentPart/RankBound/ClosedGroupPassage](../RankBound/ClosedGroupPassage.lean). Follow that import in reverse to see the surrounding argument.

[AdjointOperator/Basic](Basic.lean) → [RankBound/ClosedGroupPassage](../RankBound/ClosedGroupPassage.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intersectionForm_antisymm`

In this directory, [AdjointOperator.GoodPairs](GoodPairs.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi \thinspace \psi : V \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{om} \thinspace p \thinspace \alpha \thinspace \beta \thinspace \varphi \thinspace \psi = - \mathsf{om} \thinspace p \thinspace \alpha \thinspace \beta \thinspace \psi \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intersectionForm_antisymm
    (φ ψ : V → ℂ_[p]) :
    om p α β φ ψ = -om p α β ψ φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassUniqueness"]
    m1["GoodPairs"]
    m2["StablePair"]
    m3["WholeGroupCase"]
    m4["QuadraticFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdjointOperator.ClassUniqueness](ClassUniqueness.lean) · [AdjointOperator.GoodPairs](GoodPairs.lean) · [AdjointOperator.StablePair](StablePair.lean) · [TwistedClasses.WholeGroupCase](../TwistedClasses/WholeGroupCase.lean) · [KoszulAlgebra.QuadraticFunctions](../KoszulAlgebra/QuadraticFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>quotientPolynomialFunctions</code>](Basic.lean#L11) | [<code>ad_D</code>](Basic.lean#L113) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [BilinearPart.lean](BilinearPart.lean) | — | [<code>ad_van</code>](BilinearPart.lean#L98) | [Basic](Basic.lean) |
| [ClassUniqueness.lean](ClassUniqueness.lean) | [<code>intersectionFormBilin</code>](ClassUniqueness.lean#L81) | [<code>ad_uniq</code>](ClassUniqueness.lean#L95) | [BilinearPart](BilinearPart.lean) |
| [DescentTransport.lean](DescentTransport.lean) | — | [<code>depthThreeInnerOfInertiaCondition_of_uniform</code>](DescentTransport.lean#L98) | [ClassUniqueness](ClassUniqueness.lean) |
| [GoodPairs.lean](GoodPairs.lean) | — | [<code>ad_sup</code>](GoodPairs.lean#L79) | [ClassUniqueness](ClassUniqueness.lean) |
| [StablePair.lean](StablePair.lean) | [<code>conjFunctionLinear</code>](StablePair.lean#L8) | [<code>conjugationStableSpace_of_basicProperties</code>](StablePair.lean#L20) | [GoodPairs](GoodPairs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [AdjointOperator/Basic](Basic.lean) |
| SenOperatorBound | 1 | [MagnusExpansion/Differences](../../SenOperatorBound/MagnusExpansion/Differences.lean) → [AdjointOperator/Basic](Basic.lean) |
| SenOperatorOnFunctions | 1 | [LeibnizRule/MonomialWeights](../../SenOperatorOnFunctions/LeibnizRule/MonomialWeights.lean) → [AdjointOperator/Basic](Basic.lean) |
| WeightMultiplicities | 1 | [WeightMultiplicities/Assembly](../../WeightMultiplicities/Assembly.lean) → [AdjointOperator/DescentTransport](DescentTransport.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [AdjointOperator/DescentTransport](DescentTransport.lean) → [AdjointOperator/DescentTransport](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/AdjointOperator/DescentTransport.lean) |
| AuxiliaryTheorems.lean | 2 | [AdjointOperator/DescentTransport](DescentTransport.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Transfer | 2 | [AdjointOperator/Basic](Basic.lean) → [Transfer/ConjugationInvariance](../Transfer/ConjugationInvariance.lean) |
| TwistedClasses | 2 | [AdjointOperator/GoodPairs](GoodPairs.lean) → [TwistedClasses/WholeGroupCase](../TwistedClasses/WholeGroupCase.lean) |
| AllJets | 1 | [AdjointOperator/Basic](Basic.lean) → [NilpotentDerivation/PolynomialWeights](../../AllJets/NilpotentDerivation/PolynomialWeights.lean) |
