# Group Ring Determinant

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.GroupRingDeterminant</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 70 theorem.

## Reading path

One exit from this directory is [ConstantFieldCardinality](ConstantFieldCardinality.lean), imported by [LFunctions/Duality/Reduction](../Duality/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) → [Duality/Reduction](../Duality/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bm_map_sub`

In this directory, [GroupRingDeterminant.GaussianElimination](GaussianElimination.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Matrix} \thinspace a \thinspace b \thinspace \Lambda )$

The conclusion is

$$
\mathsf{bm} \thinspace \rho \thinspace ( A - B ) = \mathsf{bm} \thinspace \rho \thinspace A - \mathsf{bm} \thinspace \rho \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bm_map_sub
    (A B : Matrix a b Λ) :
    bm ρ (A - B) = bm ρ A - bm ρ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobsonUnits"]
    m1["GaussianElimination"]
    m2["LeadingCoefficient"]
    m3["TruncatedEulerProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GroupRingDeterminant.JacobsonUnits](JacobsonUnits.lean) · [GroupRingDeterminant.GaussianElimination](GaussianElimination.lean) · [GroupRingDeterminant.LeadingCoefficient](LeadingCoefficient.lean) · [GroupRingDeterminant.TruncatedEulerProduct](TruncatedEulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivatives.lean](FoxDerivatives.lean) | [<code>FrI</code>](FoxDerivatives.lean#L6) | [<code>exists_continuous_fox_cocycle</code>](FoxDerivatives.lean#L89) | <code>Mathlib</code> |
| [JacobsonUnits.lean](JacobsonUnits.lean) | — | [<code>unit</code>](JacobsonUnits.lean#L84) | <code>Mathlib</code> |
| [ContinuousCocycles.lean](ContinuousCocycles.lean) | [<code>CocyclesVanishingOn</code>](ContinuousCocycles.lean#L7) | [<code>exists_cocycle_family_of_subgroup</code>](ContinuousCocycles.lean#L78) | [FoxDerivatives](FoxDerivatives.lean) |
| [GaussianElimination.lean](GaussianElimination.lean) | [<code>bm</code>](GaussianElimination.lean#L6) | [<code>gauss</code>](GaussianElimination.lean#L49) | [JacobsonUnits](JacobsonUnits.lean) |
| [CocycleTrace.lean](CocycleTrace.lean) | [<code>op</code>](CocycleTrace.lean#L96) | [<code>main</code>](CocycleTrace.lean#L102) | [ContinuousCocycles](ContinuousCocycles.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>Tm</code>](LeadingCoefficient.lean#L33) | [<code>top</code>](LeadingCoefficient.lean#L62) | [GaussianElimination](GaussianElimination.lean) |
| [TruncatedEulerProduct.lean](TruncatedEulerProduct.lean) | [<code>ps</code>](TruncatedEulerProduct.lean#L7) | [<code>exU</code>](TruncatedEulerProduct.lean#L78) | [GaussianElimination](GaussianElimination.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>IsNegLogDerivative</code>](LogarithmicDerivative.lean#L6) | [<code>main</code>](LogarithmicDerivative.lean#L83) | [Traces/PowerSumsOfRoots](../../LinearAlgebra/Traces/PowerSumsOfRoots.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>cst</code>](ConstantField.lean#L74) | [FoxDerivatives](FoxDerivatives.lean) |
| [TwistedGroupRingMap.lean](TwistedGroupRingMap.lean) | [<code>tw</code>](TwistedGroupRingMap.lean#L12) | [<code>rc</code>](TwistedGroupRingMap.lean#L89) | [ConstantField](ConstantField.lean) |
| [TopTermFormula.lean](TopTermFormula.lean) | — | [<code>core</code>](TopTermFormula.lean#L30) | [TwistedGroupRingMap](TwistedGroupRingMap.lean) |
| [Main.lean](Main.lean) | — | [<code>groupRingDeterminant_implication_holds</code>](Main.lean#L7) | [TopTermFormula](TopTermFormula.lean) |
| [ConstantFieldCardinality.lean](ConstantFieldCardinality.lean) | — | [<code>cst</code>](ConstantFieldCardinality.lean#L74) | [FoxDerivatives](FoxDerivatives.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) |
| Statements | 3 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) |
| GaloisRepresentations | 2 | [ConjugateTwist/Conjugation](../../GaloisRepresentations/ConjugateTwist/Conjugation.lean) → [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) |
| ModuliSpaces | 2 | [TowerGroups/ConstantField](../../ModuliSpaces/TowerGroups/ConstantField.lean) → [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) |
| Valuations | 2 | [FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) → [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneTwists | 2 | [GroupRingDeterminant/LeadingCoefficient](LeadingCoefficient.lean) → [RankOneTwists/Part01](../RankOneTwists/Part01.lean) |
| Duality | 1 | [GroupRingDeterminant/ConstantFieldCardinality](ConstantFieldCardinality.lean) → [Duality/Reduction](../Duality/Reduction.lean) |
| FundamentalGroups | 1 | [GroupRingDeterminant/FoxDerivatives](FoxDerivatives.lean) → [InvariantCharacters/BoundedKernel](../../FundamentalGroups/InvariantCharacters/BoundedKernel.lean) |
| ProductFormula | 1 | [GroupRingDeterminant/Main](Main.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
| RepresentationTheory | 1 | [GroupRingDeterminant/LogarithmicDerivative](LogarithmicDerivative.lean) → [CharacterInduction/InducedClassFunction](../../RepresentationTheory/CharacterInduction/InducedClassFunction.lean) |
