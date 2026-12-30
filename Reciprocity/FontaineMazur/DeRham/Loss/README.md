# Loss

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Loss</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,389 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 49 def, 10 structure, 2 abbrev, 3 instance, 317 theorem.

## Reading path

One exit from this directory is [Submodularity](Submodularity.lean), imported by [MovingFamily/Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean). Follow that import in reverse to see the surrounding argument.

[Loss/Submodularity](Submodularity.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_eq`

In this directory, [Loss.LinearCombinations](LinearCombinations.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : Z \to V )$

- $( \alpha : \mathsf{Point} \thinspace G \thinspace Z )$

The conclusion is

$$
\mathsf{lift} \thinspace f \thinspace \alpha = \mathsf{along} \thinspace f \thinspace ( \mathsf{block} \thinspace G \thinspace V \thinspace 1 ) \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_eq
    (f : Z → V)
    (α : Point G Z) :
    lift f α = along f (block G V 1) α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Submodularity"]
    m1["LinearCombinations"]
    m2["PointAxioms"]
    m3["Product"]
    m4["ClusterComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Loss.Submodularity](Submodularity.lean) · [Loss.LinearCombinations](LinearCombinations.lean) · [Registers.PointAxioms](../../Registers/PointAxioms.lean) · [Pairing.Product](../../Ground/Pairing/Product.lean) · [Loss.ClusterComparison](ClusterComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetLattices.lean](JetLattices.lean) | [<code>IsSystem</code>](JetLattices.lean#L28) | [<code>mem_orderSupportSubmodule</code>](JetLattices.lean#L18) | <code>Mathlib</code> |
| [ConvexFamilies.lean](ConvexFamilies.lean) | [<code>piCone</code>](ConvexFamilies.lean#L44) | [<code>proj_mem</code>](ConvexFamilies.lean#L58) | [Product/Projection](../../Ground/Product/Projection.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTame</code>](Defs.lean#L13) | — | [Registers/Point](../../Registers/Point.lean) |
| [TameExtension.lean](TameExtension.lean) | [<code>gap</code>](TameExtension.lean#L14) | [<code>extend_of_continuous</code>](TameExtension.lean#L220) | [Defs](Defs.lean) |
| [Mean.lean](Mean.lean) | [<code>mono</code>](Mean.lean#L31) | [<code>exists_overPrimes</code>](Mean.lean#L77) | [TameExtension](TameExtension.lean) |
| [Submodularity.lean](Submodularity.lean) | — | [<code>FiltrationFunctionalLECost.condProj</code>](Submodularity.lean#L272) | [Mean](Mean.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>OnSample</code>](LinearCombinations.lean#L17) | [<code>loss_lift_le</code>](LinearCombinations.lean#L199) | [Submodularity](Submodularity.lean) |
| [ClusterComparison.lean](ClusterComparison.lean) | [<code>Pulls</code>](ClusterComparison.lean#L13) | [<code>sum</code>](ClusterComparison.lean#L94) | [LinearCombinations](LinearCombinations.lean) |
| [Colength.lean](Colength.lean) | [<code>marked</code>](Colength.lean#L14) | — | [JetLattices](JetLattices.lean) |
| [SectionsOfMarks.lean](SectionsOfMarks.lean) | [<code>IsCoord</code>](SectionsOfMarks.lean#L168) | [<code>actsRight_perm</code>](SectionsOfMarks.lean#L388) | [Colength](Colength.lean) |
| [Taylor.lean](Taylor.lean) | [<code>HasOrder</code>](Taylor.lean#L97) | [<code>injective</code>](Taylor.lean#L158) | [Colength](Colength.lean) |
| [JetLatticeWithSections.lean](JetLatticeWithSections.lean) | [<code>cell</code>](JetLatticeWithSections.lean#L16) | [<code>filled_iInf</code>](JetLatticeWithSections.lean#L120) | [Colength](Colength.lean) |
| [JetLatticeFlags.lean](JetLatticeFlags.lean) | [<code>Fits</code>](JetLatticeFlags.lean#L176) | [<code>coker_comap</code>](JetLatticeFlags.lean#L267) | [SectionsOfMarks](SectionsOfMarks.lean) |
| [ColengthDirectSum.lean](ColengthDirectSum.lean) | — | [<code>colen_copies</code>](ColengthDirectSum.lean#L15) | [JetLatticeWithSections](JetLatticeWithSections.lean) |
| [Pullback.lean](Pullback.lean) | [<code>upTo</code>](Pullback.lean#L38) | [<code>val_iInf_sections</code>](Pullback.lean#L109) | [JetLatticeWithSections](JetLatticeWithSections.lean) |
| [ContactOnLine.lean](ContactOnLine.lean) | — | [<code>con_line</code>](ContactOnLine.lean#L18) | [Pullback](Pullback.lean) |
| [Local.lean](Local.lean) | — | [<code>isTame</code>](Local.lean#L297) | [ContactOnLine](ContactOnLine.lean) |
| [Disc.lean](Disc.lean) | — | [<code>exists_energy</code>](Disc.lean#L31) | [Local](Local.lean) |
| [Main.lean](Main.lean) | [<code>IsCoordinate</code>](Main.lean#L49) | [<code>exists_lossGround</code>](Main.lean#L156) | [Disc](Disc.lean) |
| [CommonField.lean](CommonField.lean) | [<code>Induces</code>](CommonField.lean#L170) | [<code>sum_eq_zero_of_formula</code>](CommonField.lean#L226) | [Main](Main.lean) |
| [TwoClusters.lean](TwoClusters.lean) | — | [<code>compares_meanLoss</code>](TwoClusters.lean#L60) | [CommonField](CommonField.lean) |
| [Global.lean](Global.lean) | — | [<code>exists_compares</code>](Global.lean#L12) | [TwoClusters](TwoClusters.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 7 | [Jets/Main](../Kummer/Jets/Main.lean) → [Loss/Global](Global.lean) |
| Ground | 5 | [Pairing/Embedding](../../Ground/Pairing/Embedding.lean) → [Loss/Submodularity](Submodularity.lean) |
| JetTransfer | 5 | [ExactContact/Different](../../JetTransfer/ExactContact/Different.lean) → [Loss/Main](Main.lean) |
| GrowingRank | 4 | [GrowingRank/LengthIndependence](../../GrowingRank/LengthIndependence.lean) → [Loss/Colength](Colength.lean) |
| Registers | 2 | [Registers/Point](../../Registers/Point.lean) → [Loss/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionFields | 4 | [Loss/Global](Global.lean) → [DivisionFields/Main](../DivisionFields/Main.lean) |
| FiniteGeneration | 2 | [Loss/Submodularity](Submodularity.lean) → [Bezout/Main](../FiniteGeneration/Bezout/Main.lean) |
| Kummer | 2 | [Loss/JetLattices](JetLattices.lean) → [Jets/Defs](../Kummer/Jets/Defs.lean) |
| MovingFamily | 1 | [Loss/Submodularity](Submodularity.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) |
| Noise | 1 | [Loss/Submodularity](Submodularity.lean) → [Noise/CostProperties](../Noise/CostProperties.lean) |
