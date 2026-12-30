# Congruence Cosets

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CongruenceCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Cosets](Cosets.lean), imported by [AutomorphicCount/Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceCosets/Cosets](Cosets.lean) → [Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_cosets`

In a related module on the import path, [UnitaryGroupCount.CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace H : \mathsf{Subgroup} \thinspace G \rbrace$

- $( \mathsf{hK} : \mathsf{IsCompact} \thinspace ( K : \mathsf{Set} \thinspace G ) )$

- $( \mathsf{hH} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace G ) )$

The conclusion is

$$
\exists Q : \mathsf{Finset} \thinspace G , ( \forall q \in Q , q \in K ) \land \forall x \in K , \exists q \in Q , q^{-1} \cdot x \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_cosets
    {K H : Subgroup G}
    (hK : IsCompact (K : Set G))
    (hH : IsOpen (H : Set G)) :
    ∃ Q : Finset G, (∀ q ∈ Q, q ∈ K) ∧ ∀ x ∈ K, ∃ q ∈ Q, q⁻¹ * x ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroupIndex"]
    m1["Cosets"]
    m2["TransportFiniteRank"]
    m3["TransferInvariance"]
    m4["CoreHypotheses"]
    m5["IntegralForms"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[UnitaryGroupCount.CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) · [CongruenceCosets.Cosets](Cosets.lean) · [Count.TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean) · [OrbitalIntegrals.TransferInvariance](../../../../Functoriality/SmallRank/TraceFormula/OrbitalIntegrals/TransferInvariance.lean) · [TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) · [UnitaryGroups.IntegralForms](../../../GaloisFields/AutomorphicForms/UnitaryGroups/IntegralForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cosets.lean](Cosets.lean) | — | [<code>exists_finset_congruence_coset_reps</code>](Cosets.lean#L7) | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [CongruenceCosets/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CongruenceCosets/Cosets](Cosets.lean) → [Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean) |
