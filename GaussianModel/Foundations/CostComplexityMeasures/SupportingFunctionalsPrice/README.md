# Supporting Functionals Price

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.SupportingFunctionalsPrice</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,692 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 12 abbrev, 6 instance, 10 theorem, 120 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CostComplexityMeasures/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SupportingFunctionalsPrice/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_and`

In this directory, [SupportingFunctionalsPrice.ArrayNetworks](ArrayNetworks.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
\mathsf{ind} \thinspace ( p \land q ) = \mathsf{ind} \thinspace p \cdot \mathsf{ind} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_and
    (p q : Prop) :
    ind (p ∧ q) = ind p * ind q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroOneArrays"]
    m1["ArrayNetworks"]
    m2["CycleNetworks"]
    m3["Constructions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SupportingFunctionalsPrice.ZeroOneArrays](ZeroOneArrays.lean) · [SupportingFunctionalsPrice.ArrayNetworks](ArrayNetworks.lean) · [SupportingFunctionalsPrice.CycleNetworks](CycleNetworks.lean) · [SupportingFunctionalsPrice.Constructions](Constructions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroOneArrays.lean](ZeroOneArrays.lean) | [<code>Rel</code>](ZeroOneArrays.lean#L6) | [<code>bitWire_pow_le_link</code>](ZeroOneArrays.lean#L161) | <code>Mathlib</code> |
| [FunctionalExistence.lean](FunctionalExistence.lean) | [<code>Rules</code>](FunctionalExistence.lean#L9) | [<code>affords</code>](FunctionalExistence.lean#L205) | <code>Mathlib</code> |
| [ArrayNetworks.lean](ArrayNetworks.lean) | [<code>ind</code>](ArrayNetworks.lean#L8) | [<code>res_single</code>](ArrayNetworks.lean#L155) | [ZeroOneArrays](ZeroOneArrays.lean) |
| [Constructions.lean](Constructions.lean) | [<code>Spans</code>](Constructions.lean#L11) | [<code>link</code>](Constructions.lean#L261) | [ArrayNetworks](ArrayNetworks.lean) |
| [CycleNetworks.lean](CycleNetworks.lean) | [<code>cycRel</code>](CycleNetworks.lean#L11) | [<code>res_of_net</code>](CycleNetworks.lean#L166) | [ArrayNetworks](ArrayNetworks.lean) |
| [FunctionalComparison.lean](FunctionalComparison.lean) | [<code>quad</code>](FunctionalComparison.lean#L90) | [<code>isBuiltFromBoundedLadders_of_builds</code>](FunctionalComparison.lean#L173) | [CycleNetworks](CycleNetworks.lean) |
| [FreeMerging.lean](FreeMerging.lean) | [<code>swapRel</code>](FreeMerging.lean#L43) | [<code>freeMerging</code>](FreeMerging.lean#L121) | [FunctionalComparison](FunctionalComparison.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>Thin</code>](MainTheorem.lean#L59) | [<code>not_affords</code>](MainTheorem.lean#L77) | [FreeMerging](FreeMerging.lean) |
| [Main.lean](Main.lean) | [<code>partyIndex</code>](Main.lean#L19) | [<code>swapArrayLowerBound_of_claim</code>](Main.lean#L68) | [MainTheorem](MainTheorem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans | 1 | [ApproximateSpans/BohrTransference](../ApproximateSpans/BohrTransference.lean) → [SupportingFunctionalsPrice/MainTheorem](MainTheorem.lean) |
| Ladders | 1 | [Ladders/Defs](../Ladders/Defs.lean) → [SupportingFunctionalsPrice/CycleNetworks](CycleNetworks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [SupportingFunctionalsPrice/FunctionalExistence](FunctionalExistence.lean) → [FarMatrices/NetworkComplexity](../../../Ramanujan/HardFields/FarMatrices/NetworkComplexity.lean) |
| Main.lean | 1 | [SupportingFunctionalsPrice/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) |
