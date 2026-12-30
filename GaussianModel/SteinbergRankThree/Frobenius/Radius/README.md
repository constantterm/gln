# Radius

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.Radius</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,142 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/Main](../../GaussPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[Radius/Main](Main.lean) → [GaussPoints/Main](../../GaussPoints/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `short_eq`

In this directory, [Radius.VanishingDefectShort](VanishingDefectShort.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \le t )$

The conclusion is

$$
\mathsf{short} \thinspace Y \thinspace A \thinspace t = t \cdot \mathsf{excMod} \thinspace t \thinspace Y \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem short_eq
    (h : 0 ≤ t) :
    short Y A t = t * excMod t Y A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Systems"]
    m1["VanishingDefectShort"]
    m2["ReducedTests"]
    m3["LawOfLargeNumbers"]
    m4["GeneratingSubspaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Variety.Systems](../../../MaassForms/Variety/Systems.lean) · [Radius.VanishingDefectShort](VanishingDefectShort.lean) · [LatticeBases.ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) · [TensorProducts.LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) · [Radius.GeneratingSubspaces](GeneratingSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingDefectShort.lean](VanishingDefectShort.lean) | [<code>short</code>](VanishingDefectShort.lean#L11) | [<code>short_add_le_of_le</code>](VanishingDefectShort.lean#L91) | [TensorProducts/LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [GeneratingSubspaces.lean](GeneratingSubspaces.lean) | [<code>Fits</code>](GeneratingSubspaces.lean#L49) | [<code>pow</code>](GeneratingSubspaces.lean#L208) | [VanishingDefectShort](VanishingDefectShort.lean) |
| [Arcs.lean](Arcs.lean) | [<code>through</code>](Arcs.lean#L10) | [<code>packs_iff</code>](Arcs.lean#L41) | [GeneratingSubspaces](GeneratingSubspaces.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>cls_iso</code>](ChangeOfBasis.lean#L28) | [HodgeIndex/VarietyTheory](../../HodgeIndex/VarietyTheory.lean) |
| [Defs.lean](Defs.lean) | [<code>Frobenius.Radius.Link</code>](Defs.lean#L13) | — | [Frobenius/Defs](../Defs.lean) |
| [ConstantRelation.lean](ConstantRelation.lean) | [<code>Wide</code>](ConstantRelation.lean#L12) | [<code>Carries.generatesAndVanishes_of_relation</code>](ConstantRelation.lean#L93) | [Defs](Defs.lean) |
| [CommonPower.lean](CommonPower.lean) | — | [<code>hasReductions_of_big</code>](CommonPower.lean#L8) | [Frobenius/LimitOverPrimes](../LimitOverPrimes.lean) |
| [Lifts.lean](Lifts.lean) | [<code>Lifts</code>](Lifts.lean#L12) | [<code>generatesAndVanishes_of_lift</code>](Lifts.lean#L158) | [ConstantRelation](ConstantRelation.lean) |
| [Inertia.lean](Inertia.lean) | [<code>inertia</code>](Inertia.lean#L10) | [<code>n_mem</code>](Inertia.lean#L67) | [Lattices/Main](../Lattices/Main.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>Near</code>](VanishingOrder.lean#L28) | [<code>exists_reduction</code>](VanishingOrder.lean#L107) | [Inertia](Inertia.lean) |
| [Main.lean](Main.lean) | [<code>Away</code>](Main.lean#L17) | [<code>hasReductions</code>](Main.lean#L76) | [VanishingOrder](VanishingOrder.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 5 | [CellLists/RadiusBounds](../../GaussPoints/CellLists/RadiusBounds.lean) → [Radius/Main](Main.lean) |
| RankTwo | 3 | [SampledSystems/Defs](../../../RankTwo/Foundations/SampledSystems/Defs.lean) → [Radius/GeneratingSubspaces](GeneratingSubspaces.lean) |
| Lattices | 2 | [Lattices/Main](../Lattices/Main.lean) → [Radius/Inertia](Inertia.lean) |
| LimitOverPrimes.lean | 2 | [Frobenius/LimitOverPrimes](../LimitOverPrimes.lean) → [Radius/CommonPower](CommonPower.lean) |
| MaassForms | 2 | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) → [Radius/ConstantRelation](ConstantRelation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 2 | [Radius/Main](Main.lean) → [GaussPoints/Main](../../GaussPoints/Main.lean) |
