# Uniformised Varieties

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.UniformisedVarieties</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 7,728 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 215 def, 14 structure, 57 abbrev, 17 instance, 443 theorem, 95 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean). Follow that import in reverse to see the surrounding argument.

[UniformisedVarieties/Statement](Statement.lean) → [UnitaryVanishing/GroupCohomologyStatement](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cycle`

In this directory, [UniformisedVarieties.ShortComplexDuality](ShortComplexDuality.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : T . X_{2} )$

- $( h : T . g \thinspace x = 0 )$

The conclusion is

$$
\exists z : T . \mathsf{cycles} , T . \mathsf{iCycles} \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_cycle
    (x : T.X₂)
    (h : T.g x = 0) :
    ∃ z : T.cycles, T.iCycles z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortComplexDuality"]
    m1["BarComplex"]
    m2["InhomogeneousCochains"]
    m3["CocyclesAsFunctions"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[UniformisedVarieties.ShortComplexDuality](ShortComplexDuality.lean) · [UniformisedVarieties.BarComplex](BarComplex.lean) · [UniformisedVarieties.InhomogeneousCochains](InhomogeneousCochains.lean) · [ArithmeticGroupCohomology.CocyclesAsFunctions](../../HomologicalAlgebra/ArithmeticGroupCohomology/CocyclesAsFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortComplexDuality.lean](ShortComplexDuality.lean) | [<code>Cx</code>](ShortComplexDuality.lean#L473) | [<code>Cx.cokerEquivHomologyZero_naturality</code>](ShortComplexDuality.lean#L632) | <code>Mathlib</code> |
| [CartesianClassField.lean](CartesianClassField.lean) | — | [<code>isCartesianOfDegree_of_gen</code>](CartesianClassField.lean#L27) | [Sections/EtaleSections](../Sections/EtaleSections.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>AcyclicResolutionData</code>](Sheaves.lean#L81) | [<code>stIsoPt</code>](Sheaves.lean#L1301) | [CompactHausdorffSpaces/RestrictionOfClasses](../CompactHausdorffSpaces/RestrictionOfClasses.lean) |
| [BarComplex.lean](BarComplex.lean) | [<code>chainEq</code>](BarComplex.lean#L14) | [<code>stBar2</code>](BarComplex.lean#L552) | [Sheaves](Sheaves.lean) |
| [IntervalFibresAcyclic.lean](IntervalFibresAcyclic.lean) | [<code>PullMap</code>](IntervalFibresAcyclic.lean#L132) | [<code>stHtp</code>](IntervalFibresAcyclic.lean#L564) | [Sheaves](Sheaves.lean) |
| [AugmentedComplex.lean](AugmentedComplex.lean) | [<code>Aug</code>](AugmentedComplex.lean#L11) | [<code>shAct_jA_bijective</code>](AugmentedComplex.lean#L70) | [Sheaves](Sheaves.lean) |
| [PushForward.lean](PushForward.lean) | [<code>Cov</code>](PushForward.lean#L435) | [<code>tr_ε</code>](PushForward.lean#L716) | [IntervalFibresAcyclic](IntervalFibresAcyclic.lean) |
| [SheafMaps.lean](SheafMaps.lean) | — | [<code>resolutionMapFromSheafMaps_holds</code>](SheafMaps.lean#L6) | [Sheaves](Sheaves.lean) |
| [FiniteSubSums.lean](FiniteSubSums.lean) | [<code>finiteSubfamily</code>](FiniteSubSums.lean#L15) | [<code>stIota</code>](FiniteSubSums.lean#L864) | [Sheaves](Sheaves.lean) |
| [Cube.lean](Cube.lean) | [<code>HasIntervalFibres</code>](Cube.lean#L145) | [<code>stCube</code>](Cube.lean#L836) | [AugmentedComplex](AugmentedComplex.lean) |
| [Statement.lean](Statement.lean) | [<code>Unif</code>](Statement.lean#L17) | — | [Lefschetz/Defs](../Lefschetz/Defs.lean) |
| [InhomogeneousCochains.lean](InhomogeneousCochains.lean) | [<code>UniformisationData₃</code>](InhomogeneousCochains.lean#L285) | [<code>finiteEtaleProjectionFormula_holds</code>](InhomogeneousCochains.lean#L1659) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>ptsCast</code>](Main.lean#L11) | [<code>main</code>](Main.lean#L68) | [InhomogeneousCochains](InhomogeneousCochains.lean) |
| [TraceData.lean](TraceData.lean) | — | [<code>existsTraceData_holds</code>](TraceData.lean#L8) | [InhomogeneousCochains](InhomogeneousCochains.lean) |
| [FreeGenerator.lean](FreeGenerator.lean) | — | [<code>isCartesianOfDegree_res</code>](FreeGenerator.lean#L79) | [Sheaves](Sheaves.lean) |
| [CartesianAtPoint.lean](CartesianAtPoint.lean) | — | [<code>stPt</code>](CartesianAtPoint.lean#L7) | [FreeGenerator](FreeGenerator.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>convexCellThm</code>](Reduction.lean#L45) | [CartesianAtPoint](CartesianAtPoint.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactHausdorffSpaces | 13 | [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) → [UniformisedVarieties/Statement](Statement.lean) |
| Foundations | 7 | [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → [UniformisedVarieties/PushForward](PushForward.lean) |
| ProperBaseChange | 5 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [UniformisedVarieties/FiniteSubSums](FiniteSubSums.lean) |
| Pushforward | 5 | [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) → [UniformisedVarieties/TraceData](TraceData.lean) |
| Sections | 5 | [Sections/EtaleSectionsNaturality](../Sections/EtaleSectionsNaturality.lean) → [UniformisedVarieties/InhomogeneousCochains](InhomogeneousCochains.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BettiComparison | 11 | [UniformisedVarieties/BarComplex](BarComplex.lean) → [BettiComparison/BarComplexPushforward](../BettiComparison/BarComplexPushforward.lean) |
| Reciprocity | 8 | [UniformisedVarieties/Statement](Statement.lean) → [UnitaryVanishing/GroupCohomologyStatement](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| Assembly | 3 | [UniformisedVarieties/ShortComplexDuality](ShortComplexDuality.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) |
| HomologicalAlgebra | 2 | [UniformisedVarieties/ShortComplexDuality](ShortComplexDuality.lean) → [ArithmeticGroupCohomology/CocyclesAsFunctions](../../HomologicalAlgebra/ArithmeticGroupCohomology/CocyclesAsFunctions.lean) |
| ModuliSpaces | 2 | [UniformisedVarieties/Statement](Statement.lean) → [ComplexUniformisation/Defs](../../ModuliSpaces/ComplexUniformisation/Defs.lean) |
