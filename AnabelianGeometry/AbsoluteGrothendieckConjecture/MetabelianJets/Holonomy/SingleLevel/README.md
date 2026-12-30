# Single Level

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.SingleLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SingleLevel/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem hc_main : HolonomyAtOneLevel p := by
~~~

From [LevelForms.lean](LevelForms.lean#L57) at line 57

~~~lean
theorem hc_psi {k g0 : ℕ} {G0 : GaussField₂ p g0} {ι : Fin g0 ↪ Fin Λ.g} {ψ : G0.CC →+* G.CC} (hS : Sub G Λ.lv k G0 ι ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelForms.lean](LevelForms.lean) | [<code>hcB</code>](LevelForms.lean#L14) | [<code>hc_psi</code>](LevelForms.lean#L57) | [Levels/Basic](../Levels/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main</code>](Main.lean#L10) | [LevelForms](LevelForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChoiceOfRadii | 1 | [ChoiceOfRadii/TwistedLine](../ChoiceOfRadii/TwistedLine.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| GradedLattices | 1 | [GradedLattices/WeightHomomorphisms](../GradedLattices/WeightHomomorphisms.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| Levels | 1 | [Levels/Basic](../Levels/Basic.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointMapFoxDerivatives](../../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [SingleLevel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [SingleLevel/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
