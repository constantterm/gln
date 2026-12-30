# Basic

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Basic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 720 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 55 theorem.

## Reading path

One exit from this directory is [OrdinarySystems](OrdinarySystems.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[Basic/OrdinarySystems](OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iwasawa`

In this directory, [Basic.BorelIwasawa](BorelIwasawa.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\exists b \in \mathsf{borel}_{2} \thinspace N \thinspace K , a \cdot b \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa
    (a : GA K N) :
    ∃ b ∈ borel₂ N K, a * b ∈ cong 1 K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInduction"]
    m1["BorelIwasawa"]
    m2["Components"]
    m3["Epsilon"]
    m4["PrincipalSeries"]
    m5["LocalValuation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Basic.CompactInduction](CompactInduction.lean) · [Basic.BorelIwasawa](BorelIwasawa.lean) · [Local.Components](../Local/Components.lean) · [OrdinaryChains.Epsilon](../Epsilon.lean) · [Basic.PrincipalSeries](PrincipalSeries.lean) · [Block.LocalValuation](../../../EveryField/Analysis/Block/LocalValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactInduction.lean](CompactInduction.lean) | [<code>Step</code>](CompactInduction.lean#L14) | [<code>Tower.exists_basis</code>](CompactInduction.lean#L185) | <code>Mathlib</code> |
| [BorelIwasawa.lean](BorelIwasawa.lean) | [<code>borel₂</code>](BorelIwasawa.lean#L22) | [<code>exists_chart</code>](BorelIwasawa.lean#L167) | [CompactInduction](CompactInduction.lean) |
| [OrdinarySystems.lean](OrdinarySystems.lean) | — | [<code>exists_change</code>](OrdinarySystems.lean#L48) | [OrdinaryChains/Positions](../Positions.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>IsBas</code>](BaseChange.lean#L10) | [<code>exists_tensor</code>](BaseChange.lean#L21) | [OrdinarySystems](OrdinarySystems.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>tensor_rel</code>](PrincipalSeries.lean#L148) | [BaseChange](BaseChange.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 2 | [IwahoriLevel/BruhatIwasawa](../../../IwahoriLevel/BruhatIwasawa.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |
| Local | 2 | [Local/Blocks](../Local/Blocks.lean) → [Basic/PrincipalSeries](PrincipalSeries.lean) |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [Basic/OrdinarySystems](OrdinarySystems.lean) |
| Defs.lean | 1 | [OrdinaryChains/Defs](../Defs.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [Basic/OrdinarySystems](OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| ZetaOperator | 8 | [Basic/CompactInduction](CompactInduction.lean) → [ThetaLift/CorrespondenceFormula](../../ZetaOperator/ThetaLift/CorrespondenceFormula.lean) |
| EveryField | 6 | [Basic/BorelIwasawa](BorelIwasawa.lean) → [Block/LocalValuation](../../../EveryField/Analysis/Block/LocalValuation.lean) |
| SphereSpectrum | 5 | [Basic/OrdinarySystems](OrdinarySystems.lean) → [SmithTheory/Building](../../../SphereSpectrum/SmithTheory/Building.lean) |
| Basic.lean | 1 | [Basic/PrincipalSeries](PrincipalSeries.lean) → [OrdinaryChains/Basic](../Basic.lean) |
