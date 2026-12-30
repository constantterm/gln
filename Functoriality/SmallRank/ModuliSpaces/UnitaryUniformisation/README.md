# Unitary Uniformisation

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryUniformisation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,992 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 5 abbrev, 108 theorem.

## Reading path

One exit from this directory is [AdaptedLatticeBasis](AdaptedLatticeBasis.lean), imported by [ModuliSpaces/HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryUniformisation/AdaptedLatticeBasis](AdaptedLatticeBasis.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdaptedLatticeBasis.lean](AdaptedLatticeBasis.lean#L739) at line 739

~~~lean
theorem adaptBasis : AdaptBasis := by
~~~

From [ComponentAction.lean](ComponentAction.lean#L653) at line 653

~~~lean
theorem exists_realBasis_int_comb_mem_lattice (c : UnitarySimilitudeSetting F) (x : GUa F) (ε : Fin c.D.g ≃ InfinitePlace F × RankFourIndex) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedLatticeBasis.lean](AdaptedLatticeBasis.lean) | [<code>SelfDual</code>](AdaptedLatticeBasis.lean#L8) | [<code>adaptBasis</code>](AdaptedLatticeBasis.lean#L739) | [BailyBorel/Koecher](../BailyBorel/Koecher.lean) |
| [ComponentAction.lean](ComponentAction.lean) | [<code>PhiUniq</code>](ComponentAction.lean#L123) | [<code>exists_realBasis_int_comb_mem_lattice</code>](ComponentAction.lean#L653) | [ComplexUniformisation/HermitianDomain](../ComplexUniformisation/HermitianDomain.lean) |
| [PeriodData.lean](PeriodData.lean) | — | [<code>phiData</code>](PeriodData.lean#L59) | [ComplexUniformisation/HermitianDomain](../ComplexUniformisation/HermitianDomain.lean) |
| [CoframeAction.lean](CoframeAction.lean) | [<code>tMat</code>](CoframeAction.lean#L9) | [<code>coFrAct</code>](CoframeAction.lean#L72) | [ComponentAction](ComponentAction.lean) |
| [HodgeBound.lean](HodgeBound.lean) | [<code>sig</code>](HodgeBound.lean#L25) | [<code>phiHb</code>](HodgeBound.lean#L309) | [ComponentAction](ComponentAction.lean) |
| [HodgeBoundUnconditional.lean](HodgeBoundUnconditional.lean) | — | [<code>phiHb_of</code>](HodgeBoundUnconditional.lean#L5) | [HodgeBound](HodgeBound.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexUniformisation | 9 | [ComplexUniformisation/AnalyticData](../ComplexUniformisation/AnalyticData.lean) → [UnitaryUniformisation/CoframeAction](CoframeAction.lean) |
| PELModuli | 3 | [PELModuli/Defs](../PELModuli/Defs.lean) → [UnitaryUniformisation/PeriodData](PeriodData.lean) |
| UnitaryShimuraHecke | 3 | [UnitaryShimuraHecke/HeckeMaps](../UnitaryShimuraHecke/HeckeMaps.lean) → [UnitaryUniformisation/HodgeBound](HodgeBound.lean) |
| AbelianVarieties | 2 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [UnitaryUniformisation/HodgeBound](HodgeBound.lean) |
| BailyBorel | 2 | [BailyBorel/Koecher](../BailyBorel/Koecher.lean) → [UnitaryUniformisation/AdaptedLatticeBasis](AdaptedLatticeBasis.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralModels | 6 | [UnitaryUniformisation/CoframeAction](CoframeAction.lean) → [IntegralModels/TorusHomomorphismLift](../IntegralModels/TorusHomomorphismLift.lean) |
| Reciprocity | 3 | [UnitaryUniformisation/AdaptedLatticeBasis](AdaptedLatticeBasis.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |
| UnitaryHeckeMaps | 2 | [UnitaryUniformisation/CoframeAction](CoframeAction.lean) → [UnitaryHeckeMaps/TwistedMarkings](../UnitaryHeckeMaps/TwistedMarkings.lean) |
| BailyBorel | 1 | [UnitaryUniformisation/AdaptedLatticeBasis](AdaptedLatticeBasis.lean) → [BailyBorel/Main](../BailyBorel/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
