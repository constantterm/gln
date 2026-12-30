# Almost Finiteness

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.AlmostFiniteness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,968 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 77 def, 5 structure, 2 class, 10 abbrev, 12 instance, 211 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CrystallineComparison/Main](../CrystallineComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostFiniteness/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem almostFiniteness_holds (p : ℕ) [Fact p.Prime] : T.CohomologyAlmostFiniteness p := LP.pc1' AlmostQuasiCoherent.almostFin
~~~

From [Statement.lean](Statement.lean#L1345) at line 1345

~~~lean
theorem almost_finiteness_aux_statement : T.IntegerRingApproximation p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostKernels.lean](AlmostKernels.lean) | [<code>CommutingLinearOperators</code>](AlmostKernels.lean#L276) | [<code>coreP</code>](AlmostKernels.lean#L393) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [Statement.lean](Statement.lean) | [<code>Nerve</code>](Statement.lean#L41) | [<code>almost_finiteness_aux_statement</code>](Statement.lean#L1345) | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) |
| [SectionExtension.lean](SectionExtension.lean) | [<code>IsExtendedSection</code>](SectionExtension.lean#L20) | [<code>almostFin_of</code>](SectionExtension.lean#L480) | [Statement](Statement.lean) |
| [TorsionModules.lean](TorsionModules.lean) | [<code>IsKilledByPAndPFlat</code>](TorsionModules.lean#L13) | [<code>kernelAlmostFinite_holds</code>](TorsionModules.lean#L683) | [Statement](Statement.lean) |
| [AlmostFinite.lean](AlmostFinite.lean) | — | [<code>almostFin'</code>](AlmostFinite.lean#L10) | [TorsionModules](TorsionModules.lean) |
| [Main.lean](Main.lean) | — | [<code>almostFiniteness_holds</code>](Main.lean#L5) | [AlmostFinite](AlmostFinite.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [FunctorCohomology/SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [AlmostFiniteness/Statement](Statement.lean) |
| AinfModules | 1 | [AinfModules/PhiModules](../AinfModules/PhiModules.lean) → [AlmostFiniteness/SectionExtension](SectionExtension.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpaceCech/TwistCohomologyFinite](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpaceCech/TwistCohomologyFinite.lean) → [AlmostFiniteness/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [AlmostFiniteness/AlmostKernels](AlmostKernels.lean) |
| PerfectRings | 1 | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) → [AlmostFiniteness/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineComparison | 2 | [AlmostFiniteness/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) |
| Reciprocity | 2 | [AlmostFiniteness/Main](Main.lean) → [PrimitiveComparison/PeriodSheaf](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/PeriodSheaf.lean) |
| ToricTower | 2 | [AlmostFiniteness/Statement](Statement.lean) → [ToricTower/PullbackCalculus](../ToricTower/PullbackCalculus.lean) |
| EtaleCohomology | 1 | [AlmostFiniteness/Statement](Statement.lean) → [SheavesToFunctors/FreeSheaves](../../EtaleCohomology/SheavesToFunctors/FreeSheaves.lean) |
| PerfectRings | 1 | [AlmostFiniteness/Statement](Statement.lean) → [PerfectRings/FreePerfectAlgebras](../PerfectRings/FreePerfectAlgebras.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
