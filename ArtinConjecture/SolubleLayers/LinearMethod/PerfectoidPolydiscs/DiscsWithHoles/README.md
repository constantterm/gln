# Discs With Holes

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.DiscsWithHoles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,746 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 42 def, 6 structure, 2 inductive, 11 abbrev, 199 theorem.

## Reading path

One exit from this directory is [GeneralBase](GeneralBase.lean), imported by [LinearMethod/PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean). Follow that import in reverse to see the surrounding argument.

[DiscsWithHoles/GeneralBase](GeneralBase.lean) → [PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean) → … 29 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeneralBase.lean](GeneralBase.lean#L64) at line 64

~~~lean
theorem holds (h : IsDiscWithHoles Z ρ a r) : Holds Z ρ a r := by
~~~

From [AlgebraicallyClosedField.lean](AlgebraicallyClosedField.lean#L156) at line 156

~~~lean
theorem holds_base {ρ : ℝ} {a : ι → H} {r : ι → ℝ} (h : IsDiscWithHoles {base p H} ρ a r) : Holds {base p H} ρ a r := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyFormula.lean](CauchyFormula.lean) | [<code>IsAnalyticElement₂</code>](CauchyFormula.lean#L97) | [<code>IsAnalyticElement₂.residue</code>](CauchyFormula.lean#L333) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsDiscWithHoles</code>](Defs.lean#L14) | — | [PerfectoidPolydiscs/Cochains](../Cochains.lean) |
| [GermsOnLine.lean](GermsOnLine.lean) | [<code>Circ</code>](GermsOnLine.lean#L81) | [<code>Over.residue</code>](GermsOnLine.lean#L321) | [Defs](Defs.lean) |
| [GaloisCover.lean](GaloisCover.lean) | [<code>act</code>](GaloisCover.lean#L60) | [<code>exists_field</code>](GaloisCover.lean#L112) | [Defs](Defs.lean) |
| [LerayHirsch.lean](LerayHirsch.lean) | [<code>Free</code>](LerayHirsch.lean#L42) | [<code>free_of_fibres</code>](LerayHirsch.lean#L86) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [DlogClass.lean](DlogClass.lean) | [<code>un</code>](DlogClass.lean#L11) | [<code>exact_dlog_sub_dlog</code>](DlogClass.lean#L62) | [GermsOnLine](GermsOnLine.lean) |
| [DeRhamComplex.lean](DeRhamComplex.lean) | [<code>anC</code>](DeRhamComplex.lean#L25) | [<code>Over.pull</code>](DeRhamComplex.lean#L238) | [DlogClass](DlogClass.lean) |
| [StandardClasses.lean](StandardClasses.lean) | [<code>Fib</code>](StandardClasses.lean#L33) | [<code>Fib.inj</code>](StandardClasses.lean#L176) | [DeRhamComplex](DeRhamComplex.lean) |
| [AlgebraicallyClosedField.lean](AlgebraicallyClosedField.lean) | [<code>inn</code>](AlgebraicallyClosedField.lean#L13) | [<code>holds_base</code>](AlgebraicallyClosedField.lean#L156) | [StandardClasses](StandardClasses.lean) |
| [GeneralBase.lean](GeneralBase.lean) | [<code>dg</code>](GeneralBase.lean#L13) | [<code>holds</code>](GeneralBase.lean#L64) | [AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 2 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [DiscsWithHoles/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |
| LocalCochainCalculus.lean | 2 | [PerfectoidPolydiscs/LocalCochainCalculus](../LocalCochainCalculus.lean) → [DiscsWithHoles/LerayHirsch](LerayHirsch.lean) |
| AnalyticGerms | 1 | [AnalyticGerms/TaylorExpansion](../AnalyticGerms/TaylorExpansion.lean) → [DiscsWithHoles/GermsOnLine](GermsOnLine.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [DiscsWithHoles/LerayHirsch](LerayHirsch.lean) |
| Cochains.lean | 1 | [PerfectoidPolydiscs/Cochains](../Cochains.lean) → [DiscsWithHoles/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HoledDiscs.lean | 1 | [DiscsWithHoles/GeneralBase](GeneralBase.lean) → [PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
