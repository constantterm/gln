# Siegel Set

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties.SiegelSet</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 332 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HeightLimitLattices/Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSet/Defs](Defs.lean) → [Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L313) at line 313

~~~lean
theorem exists_hermiteReduced {Y : Matrix (Fin g) (Fin g) ℝ} (h : Y.PosDef) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HermiteReduced</code>](Defs.lean#L42) | [<code>exists_hermiteReduced</code>](Defs.lean#L313) | [ThetaFunction/Convergence](../../Foundations/ThetaFunction/Convergence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaFunction/Convergence](../../Foundations/ThetaFunction/Convergence.lean) → [SiegelSet/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [SiegelSet/Defs](Defs.lean) → [Heights/AbelianReduction](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
