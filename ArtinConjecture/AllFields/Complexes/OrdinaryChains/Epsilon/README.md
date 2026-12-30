# Epsilon

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Epsilon</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [NeatLatticeStabilisers](NeatLatticeStabilisers.lean), imported by [Complexes/OrdinaryChains/Epsilon](../Epsilon.lean). Follow that import in reverse to see the surrounding argument.

[Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [OrdinaryChains/Epsilon](../Epsilon.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `other_side`

In this directory, [Epsilon.RootsOfUnity](RootsOfUnity.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : v \in \mathsf{wild} \thinspace p \thinspace K )$

The conclusion is

$$
- \theta - 1 \in v . \mathsf{asIdeal} \leftrightarrow \theta - 1 \notin v . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem other_side
    (hv : v ∈ wild p K) :
    -θ - 1 ∈ v.asIdeal ↔ θ - 1 ∉ v.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["RootsOfUnity"]
    m2["Epsilon"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Epsilon.Norm](Norm.lean) · [Epsilon.RootsOfUnity](RootsOfUnity.lean) · [OrdinaryChains.Epsilon](../Epsilon.lean) · [FiniteGeneration.Main](../../../EveryField/PatchedComplexes/FiniteGeneration/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatLatticeStabilisers.lean](NeatLatticeStabilisers.lean) | — | [<code>finite_classes</code>](NeatLatticeStabilisers.lean#L109) | [Local/Components](../Local/Components.lean) |
| [Norm.lean](Norm.lean) | [<code>ideleAbsoluteValue</code>](Norm.lean#L17) | [<code>continuous_eps</code>](Norm.lean#L195) | [Local/Components](../Local/Components.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>near</code>](RootsOfUnity.lean#L70) | [<code>sum_side</code>](RootsOfUnity.lean#L179) | [Norm](Norm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Local/Components](../Local/Components.lean) → [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) |
| SolubleLayers | 2 | [FiniteDomination/AdelicLattices](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [HighDegreeVanishing/TransferLemmas](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/HighDegreeVanishing/TransferLemmas.lean) |
| Epsilon.lean | 2 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [OrdinaryChains/Epsilon](../Epsilon.lean) |
| EveryField | 2 | [Epsilon/Norm](Norm.lean) → [AlgebraicCoefficients/EmbeddingExtension](../../../EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/EmbeddingExtension.lean) |
| Lifts | 1 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [Control/CongruenceSubgroupHomology](../../../Lifts/Classicality/Control/CongruenceSubgroupHomology.lean) |
| ZetaOperator | 1 | [Epsilon/Norm](Norm.lean) → [ResidueFormula/LatticeCompositionStep](../../ZetaOperator/ResidueFormula/LatticeCompositionStep.lean) |
