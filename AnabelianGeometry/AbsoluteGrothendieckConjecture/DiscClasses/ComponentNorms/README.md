# Component Norms

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.ComponentNorms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [FiniteRepresentatives](FiniteRepresentatives.lean), imported by [ClosedGroupsModuloCusps/SkewSaturation/AugmentationIdeals](../../ClosedGroupsModuloCusps/SkewSaturation/AugmentationIdeals.lean). Follow that import in reverse to see the surrounding argument.

[ComponentNorms/FiniteRepresentatives](FiniteRepresentatives.lean) → [SkewSaturation/AugmentationIdeals](../../ClosedGroupsModuloCusps/SkewSaturation/AugmentationIdeals.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveBoundedGenericRadii_forall_pos`

In this directory, [ComponentNorms.HolomorphicParts](HolomorphicParts.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathsf{Rg} \thinspace \beta \thinspace r )$

The conclusion is

$$
\forall i , 0 \lt r \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveBoundedGenericRadii_forall_pos
    (hR : Rg β r) :
    ∀ i, 0 < r i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentRestrictions<br/>AndShifts"]
    m1["HolomorphicParts"]
    m2["Uniqueness"]
    m3["Truncation"]
    m4["HolomorphicLimits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ComponentNorms.ExponentRestrictionsAndShifts](ExponentRestrictionsAndShifts.lean) · [ComponentNorms.HolomorphicParts](HolomorphicParts.lean) · [ComponentNorms.Uniqueness](Uniqueness.lean) · [ComponentNorms.Truncation](Truncation.lean) · [EigenvectorExpansion.HolomorphicLimits](../../ClosedGroupsModuloCusps/EigenvectorExpansion/HolomorphicLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentRestrictionsAndShifts.lean](ExponentRestrictionsAndShifts.lean) | [<code>exponentRestriction</code>](ExponentRestrictionsAndShifts.lean#L12) | [<code>D_Le</code>](ExponentRestrictionsAndShifts.lean#L110) | [ThickLeafFunctions/Components](../../SenOperatorWeights/ThickLeafFunctions/Components.lean) |
| [PadicAbsoluteValue.lean](PadicAbsoluteValue.lean) | — | [<code>extendsPadicNorm_of_norm_prime_eq_inv</code>](PadicAbsoluteValue.lean#L33) | [ThickLeafFunctions/Components](../../SenOperatorWeights/ThickLeafFunctions/Components.lean) |
| [ExponentialOnDiscs.lean](ExponentialOnDiscs.lean) | — | [<code>exists_p_pow_norm_lt_expConvergenceRadius</code>](ExponentialOnDiscs.lean#L40) | [PadicAbsoluteValue](PadicAbsoluteValue.lean) |
| [FiniteRepresentatives.lean](FiniteRepresentatives.lean) | — | [<code>sys_exists</code>](FiniteRepresentatives.lean#L20) | [ExponentialOnDiscs](ExponentialOnDiscs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>component_uniqueness_on_representatives</code>](Uniqueness.lean#L56) | [FiniteRepresentatives](FiniteRepresentatives.lean) |
| [HolomorphicParts.lean](HolomorphicParts.lean) | [<code>seriesComponents</code>](HolomorphicParts.lean#L12) | [<code>NLe_zpow</code>](HolomorphicParts.lean#L95) | [Uniqueness](Uniqueness.lean) |
| [Truncation.lean](Truncation.lean) | [<code>transverseTruncation</code>](Truncation.lean#L11) | [<code>fieldTruncation_zpow_mul</code>](Truncation.lean#L108) | [HolomorphicParts](HolomorphicParts.lean) |
| [PolesAndLimits.lean](PolesAndLimits.lean) | — | [<code>exists_isRestricted_coeff_tendsto_of_cauchy</code>](PolesAndLimits.lean#L108) | [Truncation](Truncation.lean) |
| [PartialComponents.lean](PartialComponents.lean) | [<code>partialComponent</code>](PartialComponents.lean#L12) | [<code>tendsto_coeff_partialComponent_zero</code>](PartialComponents.lean#L96) | [PolesAndLimits](PolesAndLimits.lean) |
| [LocalizedLimits.lean](LocalizedLimits.lean) | — | [<code>component_norm_properties</code>](LocalizedLimits.lean#L138) | [PartialComponents](PartialComponents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [ComponentNorms/ExponentRestrictionsAndShifts](ExponentRestrictionsAndShifts.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [ComponentNorms/ExponentialOnDiscs](ExponentialOnDiscs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [ComponentNorms/FiniteRepresentatives](FiniteRepresentatives.lean) → [SkewSaturation/AugmentationIdeals](../../ClosedGroupsModuloCusps/SkewSaturation/AugmentationIdeals.lean) |
| ComponentComparison | 1 | [ComponentNorms/PadicAbsoluteValue](PadicAbsoluteValue.lean) → [ComponentComparison/Approximation](../ComponentComparison/Approximation.lean) |
| Main.lean | 1 | [ComponentNorms/LocalizedLimits](LocalizedLimits.lean) → [DiscClasses/Main](../Main.lean) |
