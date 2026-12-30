# Cost Function

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction</code>

**Scope.** 13 local files, 87 Lean files including subdirectories, 11,452 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 145 def, 46 structure, 1 inductive, 24 abbrev, 4 instance, 981 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Purity/WeilNumbers](../Assembly/Purity/WeilNumbers.lean). Follow that import in reverse to see the surrounding argument.

[CostFunction/Main](Main.lean) → [Purity/WeilNumbers](../Assembly/Purity/WeilNumbers.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_lattice`

In this directory, [CostFunction.Arrays](Arrays.lean#L86) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\omega \in \mathsf{lattice} \thinspace a \leftrightarrow \exists m , \omega = \mathsf{ofInt} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lattice :
    ω ∈ lattice a ↔ ∃ m, ω = ofInt m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Arrays"]
    m2["DigitLevels"]
    m3["Boxes"]
    m4["WordsUpToCarry"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CostFunction.Defs](Defs.lean) · [CostFunction.Arrays](Arrays.lean) · [Markings.DigitLevels](Markings/DigitLevels.lean) · [TestFunctions.Boxes](TestFunctions/Boxes.lean) · [Marks.WordsUpToCarry](../GenericPrime/Marks/WordsUpToCarry.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseFibreExchange](BaseFibreExchange/README.md) | 11 | [<code>nearBoundedHeightFlag_thick</code>](BaseFibreExchange/Main.lean#L152) |
| [Boxes](Boxes/README.md) | 13 | [<code>exists_box</code>](Boxes/Main.lean#L9) |
| [Crossings](Crossings/README.md) | 9 | [<code>sum_short</code>](Crossings/ShortIntervalPrimes.lean#L170) |
| [Locality](Locality/README.md) | 10 | [<code>bounded_gate_smul_of_dist_le</code>](Locality/Main.lean#L25) |
| [Markings](Markings/README.md) | 14 | [<code>Target.marksFit</code>](Markings/Main.lean#L18) |
| [Slopes](Slopes/README.md) | 2 | [<code>exists_target</code>](Slopes/Main.lean#L146) |
| [TestFunctions](TestFunctions/README.md) | 15 | [<code>_root_.FiniteCoverTheory.Cost.Target.testsFit_holds</code>](TestFunctions/Main.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordLengthInduction.lean](WordLengthInduction.lean) | [<code>Climbs</code>](WordLengthInduction.lean#L8) | [<code>Climbs.top</code>](WordLengthInduction.lean#L73) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics</code> |
| [FineFunctions.lean](FineFunctions.lean) | [<code>Fine</code>](FineFunctions.lean#L10) | [<code>exists_centres</code>](FineFunctions.lean#L53) | [Cells/FinePartitions](../Cells/FinePartitions.lean) |
| [CellwiseGates.lean](CellwiseGates.lean) | [<code>Band</code>](CellwiseGates.lean#L40) | [<code>moves_mid</code>](CellwiseGates.lean#L259) | [Probes/Basic](../Probes/Basic.lean) |
| [FlagApproximation.lean](FlagApproximation.lean) | — | [<code>tr_cellwise</code>](FlagApproximation.lean#L103) | [Probes/Basic](../Probes/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Target</code>](Defs.lean#L45) | [<code>mass_targetProfileOn</code>](Defs.lean#L36) | [CellwiseGates](CellwiseGates.lean) |
| [FourthMoments.lean](FourthMoments.lean) | [<code>Size</code>](FourthMoments.lean#L12) | [<code>const</code>](FourthMoments.lean#L84) | [CellwiseGates](CellwiseGates.lean) |
| [Arrays.lean](Arrays.lean) | [<code>Arr</code>](Arrays.lean#L7) | [<code>Vec.array_add_of_no_overflow</code>](Arrays.lean#L120) | [Defs](Defs.lean) |
| [LowCostFlags.lean](LowCostFlags.lean) | [<code>Scale</code>](LowCostFlags.lean#L23) | [<code>eventually_scale</code>](LowCostFlags.lean#L34) | [Crossings/Scale](Crossings/Scale.lean) |
| [Forcing.lean](Forcing.lean) | [<code>Entropy.Model.Spare</code>](Forcing.lean#L20) | [<code>Scale.leak_defect_force_le</code>](Forcing.lean#L160) | [LowCostFlags](LowCostFlags.lean) |
| [Statement.lean](Statement.lean) | [<code>Fits</code>](Statement.lean#L10) | — | [LowCostFlags](LowCostFlags.lean) |
| [Strip.lean](Strip.lean) | [<code>OnCoset</code>](Strip.lean#L34) | [<code>near_unit</code>](Strip.lean#L87) | [Statement](Statement.lean) |
| [UnitStrip.lean](UnitStrip.lean) | — | [<code>longBoundedAssumption_of_marksFit_of_testsFit</code>](UnitStrip.lean#L180) | [Strip](Strip.lean) |
| [Main.lean](Main.lean) | — | [<code>legsAreBounded_of_hasRate</code>](Main.lean#L8) | [UnitStrip](UnitStrip.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [FlagGeometry/Symmetry](../../Foundations/Motives/FlagGeometry/Symmetry.lean) → [CostFunction/CellwiseGates](CellwiseGates.lean) |
| Probes | 10 | [Probes/Basic](../Probes/Basic.lean) → [BaseFibreExchange/Defs](BaseFibreExchange/Defs.lean) |
| Square | 10 | [Square/Basic](../Square/Basic.lean) → [BaseFibreExchange/Defs](BaseFibreExchange/Defs.lean) |
| Entropy | 8 | [Entropy/Defs](../Entropy/Defs.lean) → [CostFunction/Forcing](Forcing.lean) |
| Cells | 5 | [Cells/Energy](../Cells/Energy.lean) → [CostFunction/Strip](Strip.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 37 | [CostFunction/Main](Main.lean) → [GenericPrime/Main](../GenericPrime/Main.lean) |
| Assembly | 2 | [CostFunction/Main](Main.lean) → [Purity/AllPrimes](../Assembly/Purity/AllPrimes.lean) |
