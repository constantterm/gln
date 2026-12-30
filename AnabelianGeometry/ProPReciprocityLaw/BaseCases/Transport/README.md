# Transport

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Transport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 931 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L195) at line 195

~~~lean
theorem transportStep (hF : FormsStep) : TransportStep := by
~~~

From [Point.lean](Point.lean#L178) at line 178

~~~lean
theorem eventually_hasParameter [Fact l.Prime] (hχ : IsIntegralAway l χ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Witness.lean](Witness.lean) | [<code>toRat</code>](Witness.lean#L12) | [<code>eventually_congruent</code>](Witness.lean#L68) | [BaseCases/Steps](../Steps.lean) |
| [Blocks.lean](Blocks.lean) | [<code>dualAction</code>](Blocks.lean#L37) | [<code>hasSlope_of_curvePeriod</code>](Blocks.lean#L152) | [BaseCases/CurveSteps](../CurveSteps.lean) |
| [Germ.lean](Germ.lean) | [<code>HasBoundedJets</code>](Germ.lean#L17) | [<code>eventually_relations</code>](Germ.lean#L180) | [Isogenies/SmallDiscValues](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/SmallDiscValues.lean) |
| [Point.lean](Point.lean) | [<code>Setting</code>](Point.lean#L75) | [<code>eventually_hasParameter</code>](Point.lean#L178) | [Germ](Germ.lean) |
| [Main.lean](Main.lean) | [<code>moebius</code>](Main.lean#L19) | [<code>transportStep</code>](Main.lean#L195) | [Point](Point.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Isogenies/AlgebraicPoints](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/AlgebraicPoints.lean) → [Transport/Point](Point.lean) |
| Steps.lean | 2 | [BaseCases/Steps](../Steps.lean) → [Transport/Witness](Witness.lean) |
| CurveSteps.lean | 1 | [BaseCases/CurveSteps](../CurveSteps.lean) → [Transport/Blocks](Blocks.lean) |
| Forms | 1 | [Forms/Basic](../Forms/Basic.lean) → [Transport/Point](Point.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Transport/Main](Main.lean) → [BaseCases/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
