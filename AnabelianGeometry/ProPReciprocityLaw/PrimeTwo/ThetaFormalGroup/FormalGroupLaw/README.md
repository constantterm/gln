# Formal Group Law

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.FormalGroupLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupLaw/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem modelsHavePoints (H : CoordinatesExist ι) (S : ModelsHaveSeries ι) : ModelsHavePoints ι :=
~~~

From [TheoremOfTheCube.lean](TheoremOfTheCube.lean#L80) at line 80

~~~lean
theorem boundedBy_coboundary_mul (H : HasCoordinates ι Ω) (S : HasSeries M) : letI ζ := M.system.zeta j
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | [<code>AdditionIsOver</code>](IntegralityCriterion.lean#L82) | [<code>AdditionIsOver.isOver</code>](IntegralityCriterion.lean#L110) | [Model/System](../../../Comparison/Model/System.lean) |
| [TwoPointThetaFunctions.lean](TwoPointThetaFunctions.lean) | [<code>IsIntegralPair</code>](TwoPointThetaFunctions.lean#L29) | [<code>IsIntegralPair.series</code>](TwoPointThetaFunctions.lean#L93) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [TheoremOfTheCube.lean](TheoremOfTheCube.lean) | [<code>frameDeriv</code>](TheoremOfTheCube.lean#L14) | [<code>boundedBy_coboundary_mul</code>](TheoremOfTheCube.lean#L80) | [TwoPointThetaFunctions](TwoPointThetaFunctions.lean) |
| [Main.lean](Main.lean) | [<code>additionSeries</code>](Main.lean#L15) | [<code>modelsHavePoints</code>](Main.lean#L122) | [TheoremOfTheCube](TheoremOfTheCube.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ThetaFormalGroup/Basic](../Basic.lean) → [FormalGroupLaw/TwoPointThetaFunctions](TwoPointThetaFunctions.lean) |
| Comparison | 1 | [Model/System](../../../Comparison/Model/System.lean) → [FormalGroupLaw/IntegralityCriterion](IntegralityCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalGroupLaw/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
