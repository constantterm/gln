# Characteristic Zero Chains

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.CharacteristicZeroChains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,435 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def, 1 structure, 5 abbrev, 141 theorem.

## Reading path

One exit from this directory is [CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicZeroChains/CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_U`

In this directory, [CharacteristicZeroChains.CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CharacteristicZeroChains.Statement](Statement.lean) · [CharacteristicZeroChains.CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean) · [Chains.Basic](../../../AllFields/Chains/Basic.lean) · [Basic.OrdinarySystems](../../../AllFields/Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) · [Automorphy.AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteArithmeticHomology.lean](FiniteArithmeticHomology.lean) | — | [<code>finiteArithW</code>](FiniteArithmeticHomology.lean#L10) | [FiniteGeneration/CompactInduction](../../../AllFields/EveryField/PatchedComplexes/FiniteGeneration/CompactInduction.lean) |
| [Statement.lean](Statement.lean) | [<code>DGBaseChange</code>](Statement.lean#L15) | — | [LatticeReduction/Defs](../../EveryField/Automorphy/LatticeReduction/Defs.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>ChainsOfDegree</code>](Annihilation.lean#L121) | [<code>s2Kill_holds</code>](Annihilation.lean#L621) | [Statement](Statement.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>H</code>](BaseChange.lean#L132) | [<code>ThetaMeasures.EfAuto.CharacteristicZeroChains.chainsFreeAndBaseChange_holds</code>](BaseChange.lean#L408) | [Statement](Statement.lean) |
| [CompactInduction.lean](CompactInduction.lean) | — | [<code>s2Valid_holds</code>](CompactInduction.lean#L20) | [Statement](Statement.lean) |
| [CongruenceSubgroupFiniteness.lean](CongruenceSubgroupFiniteness.lean) | [<code>U</code>](CongruenceSubgroupFiniteness.lean#L63) | [<code>w3Arith_holds</code>](CongruenceSubgroupFiniteness.lean#L291) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>step2J_holds</code>](Main.lean#L27) | [Statement](Statement.lean) |
| [NullHomotopyBaseChange.lean](NullHomotopyBaseChange.lean) | — | [<code>s2NullBC_holds</code>](NullHomotopyBaseChange.lean#L96) | [Statement](Statement.lean) |
| [Patching.lean](Patching.lean) | [<code>coeffEnd</code>](Patching.lean#L23) | [<code>s2Patch_holds</code>](Patching.lean#L119) | [Statement](Statement.lean) |
| [ShrinkingLevel.lean](ShrinkingLevel.lean) | [<code>restrictToSubgroupRep₂</code>](ShrinkingLevel.lean#L74) | [<code>s2Shrink_holds</code>](ShrinkingLevel.lean#L220) | [Statement](Statement.lean) |
| [SmoothReductions.lean](SmoothReductions.lean) | — | [<code>s2Smooth_holds</code>](SmoothReductions.lean#L69) | [Statement](Statement.lean) |
| [CompactInductionCoefficients.lean](CompactInductionCoefficients.lean) | — | [<code>s2Coef_holds</code>](CompactInductionCoefficients.lean#L209) | [StageComplexes/Statements](../../EveryField/Automorphy/StageComplexes/Statements.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [Chains/Basic](../../../AllFields/Chains/Basic.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean) |
| EveryField | 2 | [LatticeReduction/Defs](../../EveryField/Automorphy/LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [CharacteristicZeroChains/Annihilation](Annihilation.lean) → [Automorphy/Main](../../Assembly/Automorphy/Main.lean) |
| AllFields | 2 | [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| EveryField | 1 | [CharacteristicZeroChains/Statement](Statement.lean) → [StageComplexes/Statements](../../EveryField/Automorphy/StageComplexes/Statements.lean) |
