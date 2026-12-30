# Stable Rank Field

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.StableRankField</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,538 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 7 structure, 4 abbrev, 4 instance, 140 theorem.

## Reading path

One exit from this directory is [FormulaIndependence](FormulaIndependence.lean), imported by [MainTheorem/PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean). Follow that import in reverse to see the surrounding argument.

[StableRankField/FormulaIndependence](FormulaIndependence.lean) → [PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_countable`

In this directory, [StableRankField.SequenceSubring](SequenceSubring.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : f \in Z . \mathsf{ops} \thinspace S )$

The conclusion is

$$
\exists T \subseteq S , T . \mathsf{Countable} \land f \in Z . \mathsf{ops} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (m : f ∈ Z.ops S) :
    ∃ T ⊆ S, T.Countable ∧ f ∈ Z.ops T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormulaField"]
    m1["SequenceSubring"]
    m2["HybridCopies"]
    m3["InnerSymmetries"]
    m4["GradedStableRanks"]
    m5["NaturalMatrixField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableRankField.FormulaField](FormulaField.lean) · [StableRankField.SequenceSubring](SequenceSubring.lean) · [StableRankField.HybridCopies](HybridCopies.lean) · [DeFinetti.InnerSymmetries](../../../Ramanujan/Field/DeFinetti/InnerSymmetries.lean) · [StableRankField.GradedStableRanks](GradedStableRanks.lean) · [Gluing.NaturalMatrixField](../../HallTheorem/Gluing/NaturalMatrixField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>MatrixUnits</code>](MatrixUnits.lean#L13) | [<code>norm_col</code>](MatrixUnits.lean#L109) | [DeFinetti/SymmetricSites](../../../Ramanujan/Field/DeFinetti/SymmetricSites.lean) |
| [FormulaIndependence.lean](FormulaIndependence.lean) | [<code>Pure</code>](FormulaIndependence.lean#L50) | [<code>rk_inf_formula</code>](FormulaIndependence.lean#L79) | [MatrixUnits](MatrixUnits.lean) |
| [RankMultiplicativity.lean](RankMultiplicativity.lean) | [<code>Free</code>](RankMultiplicativity.lean#L10) | [<code>rk_tens</code>](RankMultiplicativity.lean#L78) | [FormulaIndependence](FormulaIndependence.lean) |
| [HiddenCopies.lean](HiddenCopies.lean) | [<code>Hid</code>](HiddenCopies.lean#L10) | [<code>norm_miss</code>](HiddenCopies.lean#L161) | [Field/ScalarExtension](../../../Ramanujan/Field/ScalarExtension.lean) |
| [HybridCopies.lean](HybridCopies.lean) | [<code>IsStage</code>](HybridCopies.lean#L35) | [<code>hybrid</code>](HybridCopies.lean#L64) | [HiddenCopies](HiddenCopies.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>common</code>](ApproximateIsomorphisms.lean#L14) | [<code>le_err</code>](ApproximateIsomorphisms.lean#L56) | [MatrixUnits](MatrixUnits.lean) |
| [PigeonholeConstants.lean](PigeonholeConstants.lean) | — | [<code>exists_constant_relation</code>](PigeonholeConstants.lean#L113) | [HallTheorem/PigeonholePrinciple](../../HallTheorem/PigeonholePrinciple.lean) |
| [GradingRepresentation.lean](GradingRepresentation.lean) | [<code>vectors</code>](GradingRepresentation.lean#L13) | [<code>nearIso_of_near</code>](GradingRepresentation.lean#L87) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| [FormulaField.lean](FormulaField.lean) | [<code>Register</code>](FormulaField.lean#L50) | [<code>exists_near</code>](FormulaField.lean#L157) | [PigeonholeConstants](PigeonholeConstants.lean) |
| [SequenceSubring.lean](SequenceSubring.lean) | [<code>Hidden</code>](SequenceSubring.lean#L13) | [<code>exists_inner</code>](SequenceSubring.lean#L113) | [FormulaField](FormulaField.lean) |
| [GradedStableRanks.lean](GradedStableRanks.lean) | [<code>Graded</code>](GradedStableRanks.lean#L12) | [<code>rank_rules</code>](GradedStableRanks.lean#L113) | [SequenceSubring](SequenceSubring.lean) |
| [Main.lean](Main.lean) | — | [<code>Mod.IsSub.exists_relation</code>](Main.lean#L76) | [GradedStableRanks](GradedStableRanks.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [DeFinetti/SymmetricSites](../../../Ramanujan/Field/DeFinetti/SymmetricSites.lean) → [StableRankField/MatrixUnits](MatrixUnits.lean) |
| HallTheorem | 3 | [HallTheorem/PigeonholePrinciple](../../HallTheorem/PigeonholePrinciple.lean) → [StableRankField/GradingRepresentation](GradingRepresentation.lean) |
| ApproximateIsomorphisms.lean | 1 | [SheavesAsTuples/ApproximateIsomorphisms](../ApproximateIsomorphisms.lean) → [StableRankField/PigeonholeConstants](PigeonholeConstants.lean) |
| Basic.lean | 1 | [SheavesAsTuples/Basic](../Basic.lean) → [StableRankField/MatrixUnits](MatrixUnits.lean) |
| Foundations | 1 | [Ultralimits/Completeness](../../../Foundations/Ultralimits/Completeness.lean) → [StableRankField/ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 2 | [StableRankField/FormulaField](FormulaField.lean) → [Realisation/RegisterRankMultiplicativity](../../Bounds/FieldMixtures/Realisation/RegisterRankMultiplicativity.lean) |
| HallTheorem | 1 | [StableRankField/SequenceSubring](SequenceSubring.lean) → [Gluing/NaturalMatrixField](../../HallTheorem/Gluing/NaturalMatrixField.lean) |
| Main.lean | 1 | [StableRankField/Main](Main.lean) → [SheavesAsTuples/Main](../Main.lean) |
| MainTheorem | 1 | [StableRankField/FormulaIndependence](FormulaIndependence.lean) → [PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean) |
