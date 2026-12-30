# Abelian Varieties

[Project guide](../../../../README.md) · [Up to ThetaModels](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 582 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [SiegelSet/Defs](SiegelSet/Defs.lean), imported by [HeightLimitLattices/Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSet/Defs](SiegelSet/Defs.lean) → [Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelSet/Defs.lean](SiegelSet/Defs.lean#L313) at line 313

~~~lean
theorem exists_hermiteReduced {Y : Matrix (Fin g) (Fin g) ℝ} (h : Y.PosDef) :
~~~

From [ThetaHeightBound/Constants.lean](ThetaHeightBound/Constants.lean#L14) at line 14

~~~lean
def intRange (b : ℕ) : List ℤ := (List.range (2 * b + 1)).map fun n : ℕ => (n : ℤ) - (b : ℤ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SiegelSet](SiegelSet/README.md) | 1 | [<code>exists_hermiteReduced</code>](SiegelSet/Defs.lean#L313) |
| [ThetaHeightBound](ThetaHeightBound/README.md) | 1 | [<code>intRange</code>](ThetaHeightBound/Constants.lean#L14) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaFunction/Convergence](../Foundations/ThetaFunction/Convergence.lean) → [SiegelSet/Defs](SiegelSet/Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaHeightBound/Constants](ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](../Foundations/Computability/ClosureRules.lean) |
| PadicPeriodBound | 1 | [SiegelSet/Defs](SiegelSet/Defs.lean) → [Heights/AbelianReduction](../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
