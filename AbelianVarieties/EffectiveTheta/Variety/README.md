# Variety

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Variety</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 658 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 52 def, 4 structure, 7 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbelianVarieties/UniformBounds/Main](../../UniformBounds/Main.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Existence](Existence.lean) → [UniformBounds/Main](../../UniformBounds/Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Existence.lean](Existence.lean#L80) at line 80

~~~lean
theorem varietiesExist : VarietiesExist := by
~~~

From [Nonvacuity.lean](Nonvacuity.lean#L8) at line 8

~~~lean
theorem exists_isExp {K : Fld} (X : AbVar K) (σ : K →+* ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AbelianVariety</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>VarietyAt</code>](Statement.lean#L8) | — | [Theta/Parts](../Theta/Parts.lean) |
| [Nonvacuity.lean](Nonvacuity.lean) | — | [<code>exists_isExp</code>](Nonvacuity.lean#L8) | [Statement](Statement.lean) |
| [TorelliStatement.lean](TorelliStatement.lean) | [<code>Embeds</code>](TorelliStatement.lean#L17) | — | [Statement](Statement.lean) |
| [PolarisationStatement.lean](PolarisationStatement.lean) | [<code>IsPrincipal</code>](PolarisationStatement.lean#L12) | — | [TorelliStatement](TorelliStatement.lean) |
| [PolarisationPeriods.lean](PolarisationPeriods.lean) | [<code>realMap</code>](PolarisationPeriods.lean#L117) | [<code>exists_siegel</code>](PolarisationPeriods.lean#L209) | [PolarisationStatement](PolarisationStatement.lean) |
| [Existence.lean](Existence.lean) | [<code>VarietiesExist</code>](Existence.lean#L14) | [<code>varietiesExist</code>](Existence.lean#L80) | [Nonvacuity](Nonvacuity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 7 | [Algebraization/ConjugatePoints](../../ThetaFunctions/Algebraization/ConjugatePoints.lean) → [Variety/Existence](Existence.lean) |
| Theta | 2 | [Theta/PointsExist](../Theta/PointsExist.lean) → [Variety/Existence](Existence.lean) |
| Equations | 1 | [Equations/Main](../Equations/Main.lean) → [Variety/TorelliStatement](TorelliStatement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 3 | [Variety/Nonvacuity](Nonvacuity.lean) → [Forms/PeriodFrames](../Forms/PeriodFrames.lean) |
| UniformBounds | 3 | [Variety/Existence](Existence.lean) → [UniformBounds/Main](../../UniformBounds/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
