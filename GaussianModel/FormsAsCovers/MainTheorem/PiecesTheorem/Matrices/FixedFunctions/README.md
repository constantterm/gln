# Fixed Functions

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Matrices.FixedFunctions</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,862 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 118 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [Comparison/FinerBases/FixingAllFunctions](../../Comparison/FinerBases/FixingAllFunctions.lean). Follow that import in reverse to see the surrounding argument.

[FixedFunctions/Density](Density.lean) → [FinerBases/FixingAllFunctions](../../Comparison/FinerBases/FixingAllFunctions.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `const_mem_fixedElements`

In this directory, [FixedFunctions.ClosedField](ClosedField.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sub} : S . A \cup S . B \subseteq Z )$

- $( c : K )$

The conclusion is

$$
\mathsf{emb} \thinspace K \thinspace F \thinspace c \in S . \mathsf{fixedElements} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_mem_fixedElements
    (sub : S.A ∪ S.B ⊆ Z)
    (c : K) :
    emb K F c ∈ S.fixedElements Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MirroredFunctions"]
    m1["ClosedField"]
    m2["CommutingCriterion"]
    m3["BoundedDegrees"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FixedFunctions.MirroredFunctions](MirroredFunctions.lean) · [FixedFunctions.ClosedField](ClosedField.lean) · [FixedFunctions.CommutingCriterion](CommutingCriterion.lean) · [FixedFunctions.BoundedDegrees](BoundedDegrees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallHeightGraph.lean](SmallHeightGraph.lean) | [<code>Keeps</code>](SmallHeightGraph.lean#L9) | [<code>Keeps.swap</code>](SmallHeightGraph.lean#L36) | [Diagonal/Base](../../../../NearClass/Diagonal/Base.lean) |
| [Defs.lean](Defs.lean) | [<code>mirror</code>](Defs.lean#L28) | [<code>of_poly</code>](Defs.lean#L82) | [Matrices/FreeSheaf](../FreeSheaf.lean) |
| [ExchangedGraph.lean](ExchangedGraph.lean) | [<code>Spans</code>](ExchangedGraph.lean#L28) | [<code>Agrees.norm_le</code>](ExchangedGraph.lean#L134) | [Defs](Defs.lean) |
| [MirroredFunctions.lean](MirroredFunctions.lean) | [<code>Mirrors</code>](MirroredFunctions.lean#L41) | [<code>isNear</code>](MirroredFunctions.lean#L129) | [ExchangedGraph](ExchangedGraph.lean) |
| [ClosedField.lean](ClosedField.lean) | [<code>exact</code>](ClosedField.lean#L9) | [<code>inv_mem_fixedElements</code>](ClosedField.lean#L55) | [MirroredFunctions](MirroredFunctions.lean) |
| [Jets.lean](Jets.lean) | — | [<code>eq_self</code>](Jets.lean#L80) | [MirroredFunctions](MirroredFunctions.lean) |
| [CommutingCriterion.lean](CommutingCriterion.lean) | — | [<code>Rk_agree</code>](CommutingCriterion.lean#L30) | [ClosedField](ClosedField.lean) |
| [ActionOnSheaves.lean](ActionOnSheaves.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Yoneda.IsContinuous</code>](ActionOnSheaves.lean#L62) | [<code>exists_sec_le</code>](ActionOnSheaves.lean#L65) | [Jets](Jets.lean) |
| [SquareFunctions.lean](SquareFunctions.lean) | [<code>Fixes</code>](SquareFunctions.lean#L35) | [<code>eventually_fixes_of</code>](SquareFunctions.lean#L76) | [CommutingCriterion](CommutingCriterion.lean) |
| [BoundedDegrees.lean](BoundedDegrees.lean) | — | [<code>Trivial.eventually_isNear</code>](BoundedDegrees.lean#L74) | [ActionOnSheaves](ActionOnSheaves.lean) |
| [Density.lean](Density.lean) | — | [<code>eventually_fixes</code>](Density.lean#L67) | [SquareFunctions](SquareFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_act_le</code>](Main.lean#L57) | [BoundedDegrees](BoundedDegrees.lean) |
| [DivisorAnnihilatesCell.lean](DivisorAnnihilatesCell.lean) | [<code>HasPoles</code>](DivisorAnnihilatesCell.lean#L50) | [<code>HasPoles.on_eq_zero</code>](DivisorAnnihilatesCell.lean#L55) | [Main](Main.lean) |
| [PolesAvoidCells.lean](PolesAvoidCells.lean) | — | [<code>exists_inverse</code>](PolesAvoidCells.lean#L138) | [Main](Main.lean) |
| [RowRanks.lean](RowRanks.lean) | [<code>size</code>](RowRanks.lean#L35) | [<code>size_pencil</code>](RowRanks.lean#L74) | [PolesAvoidCells](PolesAvoidCells.lean) |
| [UnitValue.lean](UnitValue.lean) | [<code>NearSectionPair.IsMonomial</code>](UnitValue.lean#L42) | [<code>exists_hasValue</code>](UnitValue.lean#L63) | [RowRanks](RowRanks.lean) |
| [DisjointDivisorInvertible.lean](DisjointDivisorInvertible.lean) | [<code>IsPoles</code>](DisjointDivisorInvertible.lean#L16) | [<code>exists_inverse_of_miss</code>](DisjointDivisorInvertible.lean#L120) | [UnitValue](UnitValue.lean) |
| [ScalarJets.lean](ScalarJets.lean) | — | [<code>NearSectionPair.IsMonomial.jets</code>](ScalarJets.lean#L28) | [UnitValue](UnitValue.lean) |
| [UnitMatrices.lean](UnitMatrices.lean) | [<code>NearSectionPair.AreMatrices</code>](UnitMatrices.lean#L36) | [<code>NearSectionPair.AreMatrices.hasPoles</code>](UnitMatrices.lean#L39) | [DisjointDivisorInvertible](DisjointDivisorInvertible.lean) |
| [BaseHypotheses.lean](BaseHypotheses.lean) | [<code>HasMatrices</code>](BaseHypotheses.lean#L33) | [<code>areMatrices</code>](BaseHypotheses.lean#L62) | [UnitMatrices](UnitMatrices.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConcreteModel | 2 | [ConcreteModel/BaseModels](../ConcreteModel/BaseModels.lean) → [FixedFunctions/BaseHypotheses](BaseHypotheses.lean) |
| AlgebraicClosure | 1 | [AlgebraicClosure/CountableFamily](../../AlgebraicClosure/CountableFamily.lean) → [FixedFunctions/Density](Density.lean) |
| Base | 1 | [Base/SymmetricSections](../../Base/SymmetricSections.lean) → [FixedFunctions/UnitMatrices](UnitMatrices.lean) |
| FreeSheaf.lean | 1 | [Matrices/FreeSheaf](../FreeSheaf.lean) → [FixedFunctions/Defs](Defs.lean) |
| InnerMatrices.lean | 1 | [Matrices/InnerMatrices](../InnerMatrices.lean) → [FixedFunctions/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 7 | [FixedFunctions/Density](Density.lean) → [FinerBases/FixingAllFunctions](../../Comparison/FinerBases/FixingAllFunctions.lean) |
| Fibres | 3 | [FixedFunctions/BaseHypotheses](BaseHypotheses.lean) → [Subquotient/SectionJets](../../../Fibres/Refinement/Subquotient/SectionJets.lean) |
| Global | 3 | [FixedFunctions/ScalarJets](ScalarJets.lean) → [Global/Main](../Global/Main.lean) |
| Robustness | 3 | [FixedFunctions/ScalarJets](ScalarJets.lean) → [Base/MonomialRank](../../../Robustness/QuotientComparison/TestFunctional/Base/MonomialRank.lean) |
| ConcreteModel | 1 | [FixedFunctions/BaseHypotheses](BaseHypotheses.lean) → [ConcreteModel/Pencils](../ConcreteModel/Pencils.lean) |
