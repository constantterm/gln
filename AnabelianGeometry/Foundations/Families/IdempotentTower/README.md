# Idempotent Tower

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.IdempotentTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [RestrictedOperator](RestrictedOperator.lean), imported by [Assembly/WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentTower/RestrictedOperator](RestrictedOperator.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ph_append_eq_mul₂`

In this directory, [IdempotentTower.RestrictedOperator](RestrictedOperator.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Model} \thinspace W \thinspace p \thinspace \mathsf{Sg} )$

- $( \mathsf{hA} : X . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `IsNonemptyWordModel`.

The conclusion is

$$
\forall \kappa \thinspace u \thinspace v , \mathsf{ph} \thinspace X \thinspace \mathsf{hA} \thinspace \kappa \thinspace ( u + + v ) = \mathsf{ph} \thinspace X \thinspace \mathsf{hA} \thinspace \kappa \thinspace v \cdot \mathsf{ph} \thinspace X \thinspace \mathsf{hA} \thinspace \kappa \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ph_append_eq_mul₂
    (X : Model W p Sg)
    (hA : X.IsNonemptyWordModel) :
    ∀ κ u v, ph X hA κ (u ++ v) = ph X hA κ v * ph X hA κ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorialPowers"]
    m1["RestrictedOperator"]
    m2["PeriodicPowers"]
    m3["EndomorphismFamilies"]
    m4["FixedFromValuationBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IdempotentTower.FactorialPowers](FactorialPowers.lean) · [IdempotentTower.RestrictedOperator](RestrictedOperator.lean) · [IdempotentTower.PeriodicPowers](PeriodicPowers.lean) · [FrobeniusModels.EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) · [WordOperators.FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisLift.lean](BasisLift.lean) | — | [<code>lift_basis</code>](BasisLift.lean#L9) | <code>Mathlib</code> |
| [AdicLift.lean](AdicLift.lean) | — | [<code>lift</code>](AdicLift.lean#L32) | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) |
| [ProjectiveRange.lean](ProjectiveRange.lean) | — | [<code>proj</code>](ProjectiveRange.lean#L38) | [BasisLift](BasisLift.lean) |
| [Trace.lean](Trace.lean) | — | [<code>cornerTraceEqMatrixTrace_holds</code>](Trace.lean#L12) | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) |
| [TransitionCompatibility.lean](TransitionCompatibility.lean) | — | [<code>transition_cornerMap_compat</code>](TransitionCompatibility.lean#L54) | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) |
| [FactorialPowers.lean](FactorialPowers.lean) | — | [<code>idempotent_factorial_powers</code>](FactorialPowers.lean#L65) | [FrobeniusModels/FiniteMonoidFamilies](../../Algebra/FrobeniusModels/FiniteMonoidFamilies.lean) |
| [PeriodicPowers.lean](PeriodicPowers.lean) | — | [<code>idempotent_periodic_powers</code>](PeriodicPowers.lean#L77) | [FrobeniusModels/FiniteMonoidFamilies](../../Algebra/FrobeniusModels/FiniteMonoidFamilies.lean) |
| [BasisInduction.lean](BasisInduction.lean) | — | [<code>step</code>](BasisInduction.lean#L16) | [ProjectiveRange](ProjectiveRange.lean) |
| [MatrixCompatibility.lean](MatrixCompatibility.lean) | — | [<code>toMatrix_cornerMap_eq_red</code>](MatrixCompatibility.lean#L14) | [TransitionCompatibility](TransitionCompatibility.lean) |
| [RestrictedOperator.lean](RestrictedOperator.lean) | [<code>ph</code>](RestrictedOperator.lean#L40) | [<code>s0_holds</code>](RestrictedOperator.lean#L73) | [PeriodicPowers](PeriodicPowers.lean) |
| [CompatibleBases.lean](CompatibleBases.lean) | — | [<code>s1_holds</code>](CompatibleBases.lean#L14) | [BasisInduction](BasisInduction.lean) |
| [LimitMatrix.lean](LimitMatrix.lean) | — | [<code>s2_holds</code>](LimitMatrix.lean#L13) | [MatrixCompatibility](MatrixCompatibility.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 9 | [FrobeniusModels/EndomorphismFamilies](../../Algebra/FrobeniusModels/EndomorphismFamilies.lean) → [IdempotentTower/RestrictedOperator](RestrictedOperator.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/CyclicTrace](../../TraceFormula/PsiOperatorTrace/CyclicTrace.lean) → [IdempotentTower/Trace](Trace.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 8 | [IdempotentTower/CompatibleBases](CompatibleBases.lean) → [IdempotentConjugation/Main](../../Lattices/IdempotentConjugation/Main.lean) |
| RepresentationTheory | 6 | [IdempotentTower/LimitMatrix](LimitMatrix.lean) → [CornerMonoid/LimitMatrix](../../RepresentationTheory/CornerMonoid/LimitMatrix.lean) |
| Assembly | 1 | [IdempotentTower/RestrictedOperator](RestrictedOperator.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) |
| Combinatorics | 1 | [IdempotentTower/CompatibleBases](CompatibleBases.lean) → [CutWords/OneStreamBlock](../../Combinatorics/CutWords/OneStreamBlock.lean) |
| LinearAlgebra | 1 | [IdempotentTower/CompatibleBases](CompatibleBases.lean) → [WordOperators/IdempotentBasis](../../LinearAlgebra/WordOperators/IdempotentBasis.lean) |
