# Homological Algebra

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra</code>

**Scope.** 0 local files, 88 Lean files including subdirectories, 9,618 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 245 def, 3 structure, 22 abbrev, 528 theorem, 7 lemma.

## Reading path

One exit from this directory is [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_U`

In this subtree, [CharacteristicZeroChains.CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace N \rbrace$

The conclusion is

$$
g \in U \thinspace p \thinspace T \thinspace J \leftrightarrow g \in \mathsf{cong} \thinspace p \thinspace K \thinspace N \land \mathsf{part} \thinspace T \thinspace g \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_U
    {g : GA K N} :
    g ∈ U p T J ↔ g ∈ cong p K N ∧ part T g ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Congruence<br/>SubgroupFiniteness"]
    m2["Basic"]
    m3["OrdinarySystems"]
    m4["AutomorphicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacteristicZeroChains.Statement](CharacteristicZeroChains/Statement.lean) · [CharacteristicZeroChains.CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) · [Chains.Basic](../../AllFields/Chains/Basic.lean) · [Basic.OrdinarySystems](../../AllFields/Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) · [Automorphy.AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AcyclicModules](AcyclicModules/README.md) | 7 | [<code>ArtinAllFieldsProofs.Dim.mackeyInd_holds</code>](AcyclicModules/MackeyInduction.lean#L261) |
| [CharacteristicZeroChains](CharacteristicZeroChains/README.md) | 12 | [<code>w3Arith_holds</code>](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean#L291) |
| [FiniteDomination](FiniteDomination/README.md) | 6 | [<code>Dom3Join_holds</code>](FiniteDomination/Assembly.lean#L25) |
| [HomologicalDimension](HomologicalDimension/README.md) | 9 | [<code>arith_closed</code>](HomologicalDimension/Main.lean#L64) |
| [PermutationResolutions](PermutationResolutions/README.md) | 10 | [<code>ArtinAllFieldsProofs.Dim.coreJoin_holds</code>](PermutationResolutions/ActionBound.lean#L47) |
| [TensorInduction](TensorInduction/README.md) | 14 | [<code>of_nodes'</code>](TensorInduction/Statement.lean#L42) |
| [UnipotentRadicalCohomology](UnipotentRadicalCohomology/README.md) | 30 | [<code>ArtinAllFieldsProofs.P3_11.kosEqv_holds</code>](UnipotentRadicalCohomology/KoszulEquivariance.lean#L127) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [Chains/Basic](../../AllFields/Chains/Basic.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| Lattices | 9 | [LatticeChainComplex/Acyclicity](../Lattices/LatticeChainComplex/Acyclicity.lean) → [HomologicalDimension/Main](HomologicalDimension/Main.lean) |
| Reciprocity | 7 | [DeRhamCohomology/Defs](../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [UnipotentRadicalCohomology/RadicalAnnihilation](UnipotentRadicalCohomology/RadicalAnnihilation.lean) |
| Adeles | 5 | [LevelThreeSubgroup/Compact](../Adeles/LevelThreeSubgroup/Compact.lean) → [HomologicalDimension/Main](HomologicalDimension/Main.lean) |
| EveryField | 2 | [LatticeReduction/Defs](../EveryField/Automorphy/LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](CharacteristicZeroChains/Statement.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 19 | [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| Assembly | 10 | [CharacteristicZeroChains/Annihilation](CharacteristicZeroChains/Annihilation.lean) → [Automorphy/Main](../Assembly/Automorphy/Main.lean) |
| AutomorphicForms | 6 | [UnipotentRadicalCohomology/GradedPolynomialResolutionStatement](UnipotentRadicalCohomology/GradedPolynomialResolutionStatement.lean) → [BalancedParabolicStep/GradedLeviReductionStatement](../AutomorphicForms/BalancedParabolicStep/GradedLeviReductionStatement.lean) |
| Adeles | 5 | [FiniteDomination/Statements](FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](../Adeles/LevelThreeSubgroup/Compact.lean) |
| EveryField | 1 | [CharacteristicZeroChains/Statement](CharacteristicZeroChains/Statement.lean) → [StageComplexes/Statements](../EveryField/Automorphy/StageComplexes/Statements.lean) |
