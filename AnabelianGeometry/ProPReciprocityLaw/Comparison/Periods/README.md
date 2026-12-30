# Periods

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Periods</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,009 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem periodMapExists : PeriodMapExists := by
~~~

From [Descent.lean](Descent.lean#L82) at line 82

~~~lean
theorem isOver_comap [Algebra ℚ K] {G : ThetaLaw K g} (hG : (mapLaw ι G).IsOver R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>mapLaw</code>](Descent.lean#L11) | [<code>isOver_comap</code>](Descent.lean#L82) | [Comparison/Defs](../Defs.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_val</code>](Limit.lean#L77) | [Comparison/Defs](../Defs.lean) |
| [FormalGroup.lean](FormalGroup.lean) | [<code>IsFormalPoint</code>](FormalGroup.lean#L70) | [<code>exists_combinations</code>](FormalGroup.lean#L120) | [Descent](Descent.lean) |
| [Points.lean](Points.lean) | [<code>AreCombinations</code>](Points.lean#L18) | [<code>logTheta_addAt</code>](Points.lean#L139) | [FormalGroup](FormalGroup.lean) |
| [Biextension.lean](Biextension.lean) | [<code>remainder</code>](Biextension.lean#L28) | [<code>exists_norm_biextension_sub_le</code>](Biextension.lean#L82) | [Points](Points.lean) |
| [Construction.lean](Construction.lean) | [<code>normedAlgebra</code>](Construction.lean#L26) | [<code>natural</code>](Construction.lean#L135) | [Points](Points.lean) |
| [Legendre.lean](Legendre.lean) | [<code>principalUnits</code>](Legendre.lean#L49) | [<code>IsLimit.legendre</code>](Legendre.lean#L166) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>periodMapExists</code>](Main.lean#L8) | [Legendre](Legendre.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Comparison/Defs](../Defs.lean) → [Periods/Descent](Descent.lean) |
| PeriodSteps.lean | 1 | [Comparison/PeriodSteps](../PeriodSteps.lean) → [Periods/Construction](Construction.lean) |
| Series.lean | 1 | [Comparison/Series](../Series.lean) → [Periods/FormalGroup](FormalGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fontaine | 2 | [Periods/Descent](Descent.lean) → [Fontaine/Integrals](../Fontaine/Integrals.lean) |
| PrimeTwo | 2 | [Periods/Main](Main.lean) → [CrystallineComparison/FormalGroupPeriods](../../PrimeTwo/CrystallineComparison/FormalGroupPeriods.lean) |
| Main.lean | 1 | [Periods/Main](Main.lean) → [Comparison/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
