# Fine Group Module

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.FineGroupModule</code>

**Scope.** 11 local files, 23 Lean files including subdirectories, 2,462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 7 abbrev, 141 theorem.

## Reading path

One exit from this directory is [TwistedCoefficientModule](TwistedCoefficientModule.lean), imported by [EveryField/BlockStep/BasicTestHypotheses](../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[FineGroupModule/TwistedCoefficientModule](TwistedCoefficientModule.lean) → [BlockStep/BasicTestHypotheses](../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orb_inv`

In this directory, [FineGroupModule.FundamentalDomain](FundamentalDomain.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Delta : \mathsf{Subgroup} \thinspace Y \rbrace$

- $\lbrace A : \mathsf{Set} \thinspace Y \rbrace$

- $\lbrace g : Y \rbrace$

- $( \mathsf{hg} : g \in \Delta )$

- $( x : Y )$

The conclusion is

$$
g \cdot x \in \mathsf{orb} \thinspace \Delta \thinspace A \leftrightarrow x \in \mathsf{orb} \thinspace \Delta \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orb_inv
    {Δ : Subgroup Y}
    {A : Set Y}
    {g : Y}
    (hg : g ∈ Δ)
    (x : Y) :
    g * x ∈ orb Δ A ↔ x ∈ orb Δ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibres"]
    m1["FundamentalDomain"]
    m2["CompactSupportSections"]
    m3["Main"]
    m4["AcyclicCoefficients"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Boundedness.Fibres](../../../AllFields/Complexes/OrdinaryChains/Boundedness/Fibres.lean) · [FineGroupModule.FundamentalDomain](FundamentalDomain.lean) · [FineGroupModule.CompactSupportSections](CompactSupportSections.lean) · [Boundedness.Main](../../../AllFields/Complexes/OrdinaryChains/Boundedness/Main.lean) · [FineGroupModule.AcyclicCoefficients](AcyclicCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Deformation](Deformation/README.md) | 12 | [<code>deforms_ext_tw</code>](Deformation/TwistedModule.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>orb</code>](FundamentalDomain.lean#L42) | [<code>exists_fund</code>](FundamentalDomain.lean#L58) | [Boundedness/Fibres](../../../AllFields/Complexes/OrdinaryChains/Boundedness/Fibres.lean) |
| [HigmanCriterion.lean](HigmanCriterion.lean) | — | [<code>vanishes_of_local</code>](HigmanCriterion.lean#L11) | [Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean) |
| [CoefficientModule.lean](CoefficientModule.lean) | [<code>piZero</code>](CoefficientModule.lean#L10) | — | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>part_eq_one_of_conj</code>](TorsionFree.lean#L130) | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |
| [CoefficientModuleNaturality.lean](CoefficientModuleNaturality.lean) | — | [<code>exists_pi</code>](CoefficientModuleNaturality.lean#L163) | [CoefficientModule](CoefficientModule.lean) |
| [ClosureTorsionFree.lean](ClosureTorsionFree.lean) | [<code>fineSub</code>](ClosureTorsionFree.lean#L11) | [<code>part_eq_one_of_closure</code>](ClosureTorsionFree.lean#L200) | [CoefficientModuleNaturality](CoefficientModuleNaturality.lean) |
| [CompactSupportSections.lean](CompactSupportSections.lean) | — | [<code>cut</code>](CompactSupportSections.lean#L63) | [ClosureTorsionFree](ClosureTorsionFree.lean) |
| [TwistedCoefficientModule.lean](TwistedCoefficientModule.lean) | [<code>piTw</code>](TwistedCoefficientModule.lean#L11) | [<code>lc_classFn</code>](TwistedCoefficientModule.lean#L31) | [CoefficientModuleNaturality](CoefficientModuleNaturality.lean) |
| [AcyclicCoefficients.lean](AcyclicCoefficients.lean) | — | [<code>grpFree</code>](AcyclicCoefficients.lean#L74) | [CompactSupportSections](CompactSupportSections.lean) |
| [Bound.lean](Bound.lean) | — | [<code>exists_bound_high</code>](Bound.lean#L30) | [AcyclicCoefficients](AcyclicCoefficients.lean) |
| [TwistedBound.lean](TwistedBound.lean) | — | [<code>exists_bound_high_tw</code>](TwistedBound.lean#L54) | [Bound](Bound.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [Local/Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [FineGroupModule/CoefficientModuleNaturality](CoefficientModuleNaturality.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 17 | [Deformation/TwistedModule](Deformation/TwistedModule.lean) → [StageFrame/Main](../../EveryField/StageFrame/Main.lean) |
| AllFields | 5 | [FineGroupModule/CoefficientModuleNaturality](CoefficientModuleNaturality.lean) → [BlockStep/BasicTestHypotheses](../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean) |
