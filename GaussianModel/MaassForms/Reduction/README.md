# Reduction

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Reduction</code>

**Scope.** 1 local files, 32 Lean files including subdirectories, 4,059 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 85 def, 28 structure, 7 class, 3 abbrev, 12 instance, 387 theorem.

## Reading path

One exit from this directory is [ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean), imported by [Infinity/Compare/Main](../../../PCurvature/Hull/Infinity/Compare/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean) → [Compare/Main](../../../PCurvature/Hull/Infinity/Compare/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `graphIso_rk`

In this subtree, [Valuation.ResidueLifting](Valuation/ResidueLifting.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{GraphIso} \thinspace R \thinspace A^{\prime} \thinspace A \thinspace B^{\prime} \thinspace B )$

The conclusion is

$$
\mathsf{rk} \thinspace R = \mathsf{rk} \thinspace A + \mathsf{rk} \thinspace B^{\prime} \land \mathsf{rk} \thinspace R = \mathsf{rk} \thinspace B + \mathsf{rk} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphIso_rk
    (h : GraphIso R A' A B' B) :
    rk R = rk A + rk B' ∧ rk R = rk B + rk A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ResidueLifting"]
    m2["SubfieldConstants"]
    m3["ResidueField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reduction.Defs](Defs.lean) · [Valuation.ResidueLifting](Valuation/ResidueLifting.lean) · [RichFields.SubfieldConstants](../RichFields/SubfieldConstants.lean) · [Valuation.ResidueField](Valuation/ResidueField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Primes](Primes/README.md) | 5 | [<code>mem_periods_extend</code>](Primes/PointExtension.lean#L126) |
| [Valuation](Valuation/README.md) | 9 | [<code>exists_onto</code>](Valuation/ResidueField.lean#L101) |
| [ValuationRanks](ValuationRanks/README.md) | 17 | [<code>isClosed_general</code>](ValuationRanks/PairRanks.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Conjugate</code>](Defs.lean#L17) | [<code>Good.lattices</code>](Defs.lean#L45) | [Curve/IsomorphicFrames](../Curve/IsomorphicFrames.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [Roots/Limit](../../Foundations/Galois/Roots/Limit.lean) → [ValuationRanks/SmithForm](ValuationRanks/SmithForm.lean) |
| RichFields | 17 | [RichFields/AmbientField](../RichFields/AmbientField.lean) → [ValuationRanks/SmithForm](ValuationRanks/SmithForm.lean) |
| RemoteFields | 4 | [Depth/Main](../RemoteFields/Depth/Main.lean) → [Valuation/Main](Valuation/Main.lean) |
| AdicConstants | 3 | [Completion/Value](../AdicConstants/Completion/Value.lean) → [ValuationRanks/TensorOperators](ValuationRanks/TensorOperators.lean) |
| Curve | 1 | [Curve/IsomorphicFrames](../Curve/IsomorphicFrames.lean) → [Reduction/Defs](Defs.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 14 | [Primes/LargePrimes](Primes/LargePrimes.lean) → [Covers/LargePrimes](../../RankTwo/BaseField/Covers/LargePrimes.lean) |
| SteinbergForms | 5 | [Valuation/ResidueField](Valuation/ResidueField.lean) → [ValuedFields/IntegralOperators](../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| Arakelov | 4 | [ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean) → [Places/Classification](../../Arakelov/Places/Classification.lean) |
| SteinbergRankThree | 3 | [Primes/LargePrimes](Primes/LargePrimes.lean) → [DecompositionGroups/EulerArtinReciprocity](../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| TwoLegs | 3 | [Primes/PointExtension](Primes/PointExtension.lean) → [FixedLeg/ConstantOnOrbits](../TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
