# Cusp Classes

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.CuspClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Independence](Independence.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L102) at line 102

~~~lean
theorem indep_main (p : ℕ) [Fact p.Prime] : BIndep p := by
~~~

From [LatticeFibres.lean](LatticeFibres.lean#L37) at line 37

~~~lean
theorem fib_card {hA h : ℕ} (k : ℕ) (π : (Fin hA → ℤ_[p]) →ₗ[ℤ_[p]] (Fin h → ℤ_[p]))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeFibres.lean](LatticeFibres.lean) | [<code>fib_red</code>](LatticeFibres.lean#L8) | [<code>fib_card</code>](LatticeFibres.lean#L37) | [TorsionTranslateInvariance/Statement](../../TorsionTranslateInvariance/Statement.lean) |
| [Independence.lean](Independence.lean) | — | [<code>indep_main</code>](Independence.lean#L102) | [DualityForm/CuspConjugacy](../../SenDataSplitting/DualityForm/CuspConjugacy.lean) |
| [ConjugateSections.lean](ConjugateSections.lean) | — | [<code>r2_main</code>](ConjugateSections.lean#L39) | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [DualityForm/CuspConjugacy](../../SenDataSplitting/DualityForm/CuspConjugacy.lean) → [CuspClasses/Independence](Independence.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [CuspClasses/ConjugateSections](ConjugateSections.lean) |
| PuncturedSurfaceWeights | 2 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [CuspClasses/Independence](Independence.lean) |
| MultiplicityStatements.lean | 1 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [CuspClasses/Independence](Independence.lean) |
| OpenGroupSplitting | 1 | [HodgeTate/HomomorphismLinearity](../../OpenGroupSplitting/HodgeTate/HomomorphismLinearity.lean) → [CuspClasses/ConjugateSections](ConjugateSections.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepsAndIndependence.lean | 2 | [CuspClasses/ConjugateSections](ConjugateSections.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| TowerBranchPoint | 2 | [CuspClasses/LatticeFibres](LatticeFibres.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| CoverMultiplicities | 1 | [CuspClasses/LatticeFibres](LatticeFibres.lean) → [CoverMultiplicities/Main](../CoverMultiplicities/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
