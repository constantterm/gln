# Derivative Basics

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.DerivativeBasics</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 748 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllJets/QuadraticFormVanishing/Main](../../AllJets/QuadraticFormVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivativeBasics/Basic](Basic.lean) → [QuadraticFormVanishing/Main](../../AllJets/QuadraticFormVanishing/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaAction_map_inv`

In this directory, [DerivativeBasics.LocalityProductRule](LocalityProductRule.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( y : F )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
\mathsf{ac} \thinspace p \thinspace \rho \thinspace \sigma \thinspace y^{-1} = ( \mathsf{ac} \thinspace p \thinspace \rho \thinspace \sigma \thinspace y )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaAction_map_inv
    (σ : padicInertiaSubgroup p)
    (y : F) :
    ac p ρ σ y⁻¹ = (ac p ρ σ y)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.DerivativeBasics.LocalityProductRule"]
    m2["JetFunctionals"]
    m3["GroupStatements"]
    m4["HomomorphismWeights"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.DerivativeBasics.LocalityProductRule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [DerivativeBasics.LocalityProductRule](LocalityProductRule.lean) · [CuspsJetsWeights.JetFunctionals](../../FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) · [InnerNilpotentPart.GroupStatements](../GroupStatements.lean) · [DerivativeBasics.HomomorphismWeights](HomomorphismWeights.lean) · [DerivativeBasics.LocalityProductRule](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/LocalityProductRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalityProductRule.lean](LocalityProductRule.lean) | — | [<code>polynomial_subset_polynomial_succ</code>](LocalityProductRule.lean#L105) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [HomomorphismWeights.lean](HomomorphismWeights.lean) | [<code>homsKillingCuspsSubmodule</code>](HomomorphismWeights.lean#L11) | [<code>mem_weightHomSpan_of_derivative_eq</code>](HomomorphismWeights.lean#L112) | [LocalityProductRule](LocalityProductRule.lean) |
| [Basic.lean](Basic.lean) | [<code>polynomialFunctionSubmodule</code>](Basic.lean#L57) | [<code>basicProperties_derivative_of_prime</code>](Basic.lean#L130) | [HomomorphismWeights](HomomorphismWeights.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>translateDerivativeAt</code>](Conjugation.lean#L26) | [<code>cj_mem_ew</code>](Conjugation.lean#L83) | [Basic](Basic.lean) |
| [FreeGroupCocycles.lean](FreeGroupCocycles.lean) | — | [<code>derivative_apply_cusp</code>](FreeGroupCocycles.lean#L63) | [Basic](Basic.lean) |
| [ConjugationInnerDerivation.lean](ConjugationInnerDerivation.lean) | — | [<code>conjugationShiftsByInnerDerivation_holds</code>](ConjugationInnerDerivation.lean#L8) | [Conjugation](Conjugation.lean) |
| [CyclicIdentity.lean](CyclicIdentity.lean) | — | [<code>senOperatorCyclicRelation_of_prime</code>](CyclicIdentity.lean#L28) | [FreeGroupCocycles](FreeGroupCocycles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](Basic.lean) |
| SenOperatorOnFunctions | 2 | [LeibnizRule/MonomialWeights](../../SenOperatorOnFunctions/LeibnizRule/MonomialWeights.lean) → [DerivativeBasics/LocalityProductRule](LocalityProductRule.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [DerivativeBasics/LocalityProductRule](LocalityProductRule.lean) |
| SenOperatorBound | 1 | [MagnusExpansion/Differences](../../SenOperatorBound/MagnusExpansion/Differences.lean) → [DerivativeBasics/Basic](Basic.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 10 | [DerivativeBasics/Basic](Basic.lean) → [QuadraticFormVanishing/Main](../../AllJets/QuadraticFormVanishing/Main.lean) |
| AtEveryPrime | 7 | [DerivativeBasics/Basic](Basic.lean) → [DerivativeBasics/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/Basic.lean) |
| AuxiliaryTheorems.lean | 2 | [DerivativeBasics/ConjugationInnerDerivation](ConjugationInnerDerivation.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulAlgebra | 1 | [DerivativeBasics/Basic](Basic.lean) → [KoszulAlgebra/QuadraticFunctions](../KoszulAlgebra/QuadraticFunctions.lean) |
