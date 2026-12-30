# Rank One Torus

[Project guide](../../../../../../README.md) · [Up to ThetaLift](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ThetaLift.RankOneTorus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaOperator/ThetaLift/RankOneTopClass](../RankOneTopClass.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTorus/Main](Main.lean) → [ThetaLift/RankOneTopClass](../RankOneTopClass.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `part_mem_iff`

In this directory, [RankOneTorus.NeatLevel](NeatLevel.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{GA} \thinspace K \thinspace 1 \rbrace$

The conclusion is

$$
\mathsf{part} \thinspace S \thinspace a \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace 1 \leftrightarrow \forall v \in S , \mathsf{nu} \thinspace v \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_mem_iff
    {a : GA K 1} :
    part S a ∈ cong 1 K 1 ↔ ∀ v ∈ S, nu v a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Epsilon"]
    m1["NeatLevel"]
    m2["LatticeCoefficients"]
    m3["Units"]
    m4["Fibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryChains.Epsilon](../../../OrdinaryChains/Epsilon.lean) · [RankOneTorus.NeatLevel](NeatLevel.lean) · [RankOneChains.LatticeCoefficients](../../RankOneChains/LatticeCoefficients.lean) · [RankOneChains.Units](../../RankOneChains/Units.lean) · [RankOneTorus.Fibre](Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>IsCoc</code>](Koszul.lean#L67) | [<code>exists_fix</code>](Koszul.lean#L155) | [ZetaOperator/CyclicGroupDefs](../../CyclicGroupDefs.lean) |
| [NeatLevel.lean](NeatLevel.lean) | [<code>tau</code>](NeatLevel.lean#L12) | [<code>exists_big</code>](NeatLevel.lean#L140) | [RankOneChains/Units](../../RankOneChains/Units.lean) |
| [Fibre.lean](Fibre.lean) | [<code>RankOneFibre</code>](Fibre.lean#L12) | [<code>exists_back</code>](Fibre.lean#L196) | [NeatLevel](NeatLevel.lean) |
| [Main.lean](Main.lean) | [<code>IsOne</code>](Main.lean#L62) | [<code>top_class</code>](Main.lean#L168) | [Fibre](Fibre.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneChains | 3 | [RankOneChains/Operators](../../RankOneChains/Operators.lean) → [RankOneTorus/Main](Main.lean) |
| Basic.lean | 1 | [ThetaLift/Basic](../Basic.lean) → [RankOneTorus/Fibre](Fibre.lean) |
| Chains | 1 | [Chains/Homotopy](../../../../Chains/Homotopy.lean) → [RankOneTorus/Koszul](Koszul.lean) |
| CyclicGroupDefs.lean | 1 | [ZetaOperator/CyclicGroupDefs](../../CyclicGroupDefs.lean) → [RankOneTorus/Koszul](Koszul.lean) |
| Defs.lean | 1 | [ThetaLift/Defs](../Defs.lean) → [RankOneTorus/NeatLevel](NeatLevel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [RankOneTorus/Main](Main.lean) → [EisensteinClass/CharacterProduct](../../../../EveryField/Compressions/Rigidity/EisensteinClass/CharacterProduct.lean) |
| RankOneTopClass.lean | 1 | [RankOneTorus/Main](Main.lean) → [ThetaLift/RankOneTopClass](../RankOneTopClass.lean) |
