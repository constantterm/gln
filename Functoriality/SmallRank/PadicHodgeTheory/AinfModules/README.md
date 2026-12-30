# Ainf Modules

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.AinfModules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,808 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 53 def, 7 structure, 4 abbrev, 2 instance, 225 theorem.

## Reading path

One exit from this directory is [PhiModules](PhiModules.lean), imported by [PadicHodgeTheory/CrystallineComparison/Statement](../CrystallineComparison/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AinfModules/PhiModules](PhiModules.lean) → [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PhiModules.lean](PhiModules.lean#L839) at line 839

~~~lean
theorem phiMod : T.PhiMod.{u} p := fun C _ _ d φ X a i => by
~~~

From [Spanning.lean](Spanning.lean#L402) at line 402

~~~lean
theorem end' : T.End p := fun V _ _ k P W d N r hl h ⟨A, π, hπ, e⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearAlgebra.lean](SemilinearAlgebra.lean) | [<code>Ctx</code>](SemilinearAlgebra.lean#L136) | [<code>finrank_invariants_baseChange</code>](SemilinearAlgebra.lean#L475) | <code>Mathlib</code> |
| [LangTheorem.lean](LangTheorem.lean) | [<code>GG</code>](LangTheorem.lean#L18) | [<code>lang</code>](LangTheorem.lean#L132) | <code>Mathlib</code> |
| [RamifiedTowerTraces.lean](RamifiedTowerTraces.lean) | [<code>Tow</code>](RamifiedTowerTraces.lean#L85) | [<code>font</code>](RamifiedTowerTraces.lean#L1709) | [SemilinearAlgebra](SemilinearAlgebra.lean) |
| [Statement.lean](Statement.lean) | [<code>PhiModuleComplex</code>](Statement.lean#L34) | — | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) |
| [Spanning.lean](Spanning.lean) | [<code>x0</code>](Spanning.lean#L59) | [<code>end'</code>](Spanning.lean#L402) | [Statement](Statement.lean) |
| [PhiModules.lean](PhiModules.lean) | [<code>Serre</code>](PhiModules.lean#L12) | [<code>phiMod</code>](PhiModules.lean#L839) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>almostFG_iff_of_almostIso</code>](Main.lean#L17) | [PhiModules](PhiModules.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BreuilKisinModules | 2 | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) → [AinfModules/Statement](Statement.lean) |
| Statements | 2 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [AinfModules/Spanning](Spanning.lean) |
| PerfectRings | 1 | [PerfectRings/Defs](../PerfectRings/Defs.lean) → [AinfModules/PhiModules](PhiModules.lean) |
| PeriodRings | 1 | [PeriodRings/TateTheorem](../PeriodRings/TateTheorem.lean) → [AinfModules/RamifiedTowerTraces](RamifiedTowerTraces.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [AinfModules/RamifiedTowerTraces](RamifiedTowerTraces.lean) → [Comparison/SemistableInvariants](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/SemistableInvariants.lean) |
| ArtinConjecture | 15 | [AinfModules/Spanning](Spanning.lean) → [PadicPeriods/SenTheorem](../../../../ArtinConjecture/SolubleLayers/PadicPeriods/SenTheorem.lean) |
| CrystallineComparison | 3 | [AinfModules/PhiModules](PhiModules.lean) → [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) |
| PoincareLemma | 2 | [AinfModules/Main](Main.lean) → [PoincareLemma/AmaxFlat](../PoincareLemma/AmaxFlat.lean) |
| AlmostFiniteness | 1 | [AinfModules/PhiModules](PhiModules.lean) → [AlmostFiniteness/SectionExtension](../AlmostFiniteness/SectionExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
