# De Finetti

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Ramanujan.Field.DeFinetti</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,056 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 5 inductive, 5 abbrev, 3 instance, 88 theorem.

## Reading path

One exit from this directory is [CopiesOfRing](CopiesOfRing.lean), imported by [Ramanujan/Field/ScalarExtension](../ScalarExtension.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/CopiesOfRing](CopiesOfRing.lean) → [Field/ScalarExtension](../ScalarExtension.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stable_graph`

In this directory, [DeFinetti.SymmetricSites](SymmetricSites.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace s : \mathsf{Op} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{stable} \thinspace r \thinspace s . \mathsf{graph} \leftrightarrow \mathsf{Commute} \thinspace r \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable_graph
    {r s : Op N} :
    stable r s.graph ↔ Commute r s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratedClasses"]
    m1["DeFinetti.SymmetricSites"]
    m2["ExactMaps"]
    m3["WildField.SymmetricSites"]
    m4["SymmetricSystemField"]
    m5["MatrixUnits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.GeneratedClasses](../../../Foundations/Classes/GeneratedClasses.lean) · [DeFinetti.SymmetricSites](SymmetricSites.lean) · [WildField.ExactMaps](../../../SteinbergRankThree/LineBundles/WildField/ExactMaps.lean) · [WildField.SymmetricSites](../../../SteinbergRankThree/LineBundles/WildField/SymmetricSites.lean) · [DeFinetti.SymmetricSystemField](SymmetricSystemField.lean) · [StableRankField.MatrixUnits](../../../FormsAsCovers/SheavesAsTuples/StableRankField/MatrixUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Registers</code>](Defs.lean#L20) | [<code>listSup_map</code>](Defs.lean#L17) | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) |
| [IndependentTests.lean](IndependentTests.lean) | [<code>Form</code>](IndependentTests.lean#L23) | [<code>exists_ker</code>](IndependentTests.lean#L181) | [Defs](Defs.lean) |
| [SumOverOrders.lean](SumOverOrders.lean) | [<code>Limit</code>](SumOverOrders.lean#L103) | [<code>Limit.nonempty</code>](SumOverOrders.lean#L119) | [Defs](Defs.lean) |
| [SymmetricSites.lean](SymmetricSites.lean) | [<code>Symmetric</code>](SymmetricSites.lean#L48) | [<code>inner</code>](SymmetricSites.lean#L157) | [WildField/ExactMaps](../../../SteinbergRankThree/LineBundles/WildField/ExactMaps.lean) |
| [SymmetricSystemField.lean](SymmetricSystemField.lean) | [<code>Realises</code>](SymmetricSystemField.lean#L63) | [<code>exists_products</code>](SymmetricSystemField.lean#L105) | [SymmetricSites](SymmetricSites.lean) |
| [InnerSymmetries.lean](InnerSymmetries.lean) | [<code>Gen</code>](InnerSymmetries.lean#L71) | [<code>Gen.commute_op</code>](InnerSymmetries.lean#L80) | [SymmetricSystemField](SymmetricSystemField.lean) |
| [OverField.lean](OverField.lean) | [<code>moveOp</code>](OverField.lean#L32) | [<code>even_apart_odd</code>](OverField.lean#L37) | [InnerSymmetries](InnerSymmetries.lean) |
| [CopiesOfRing.lean](CopiesOfRing.lean) | [<code>Slots</code>](CopiesOfRing.lean#L12) | [<code>exists_field</code>](CopiesOfRing.lean#L88) | [OverField](OverField.lean) |
| [Main.lean](Main.lean) | [<code>signed</code>](Main.lean#L16) | [<code>Fld.exists_ge</code>](Main.lean#L88) | [OverField](OverField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [WildField/DeFinetti](../../../SteinbergRankThree/LineBundles/WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](SymmetricSystemField.lean) |
| Foundations | 4 | [Converse/Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) → [DeFinetti/SymmetricSystemField](SymmetricSystemField.lean) |
| Spaces | 2 | [Spaces/Rank](../Spaces/Rank.lean) → [DeFinetti/SumOverOrders](SumOverOrders.lean) |
| Defs.lean | 1 | [Field/Defs](../Defs.lean) → [DeFinetti/OverField](OverField.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [DeFinetti/SymmetricSites](SymmetricSites.lean) → [StableRankField/MatrixUnits](../../../FormsAsCovers/SheavesAsTuples/StableRankField/MatrixUnits.lean) |
| Cohomology | 2 | [DeFinetti/InnerSymmetries](InnerSymmetries.lean) → [DeFinetti/SymmetricSystem](../../../Cohomology/Lifting/DeFinetti/SymmetricSystem.lean) |
| AllRanks | 1 | [DeFinetti/InnerSymmetries](InnerSymmetries.lean) → [Tensor/DeFinettiSubspaces](../../../AllRanks/LefschetzLift/Tensor/DeFinettiSubspaces.lean) |
| Gaussian | 1 | [DeFinetti/Main](Main.lean) → [Gaussian/Tensor](../../Gaussian/Tensor.lean) |
| ScalarExtension.lean | 1 | [DeFinetti/CopiesOfRing](CopiesOfRing.lean) → [Field/ScalarExtension](../ScalarExtension.lean) |
