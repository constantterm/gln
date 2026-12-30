# Choice Of Radii

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.ChoiceOfRadii</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ChoiceOfRadii/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem holonomyArgumentAssembly_of_holonomyAtOneLevel (hC : HolonomyAtOneLevel p) : HolonomyArgumentAssembly p := by
~~~

From [TwistedLine.lean](TwistedLine.lean#L141) at line 141

~~~lean
theorem norm_natCast_complexPadic_le_one (t : ℕ) : ‖(t : ℂ_[p])‖ ≤ 1 := IsUltrametricDist.norm_natCast_le_one _ t
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedLine.lean](TwistedLine.lean) | [<code>cyclotomicTwistedLine</code>](TwistedLine.lean#L13) | [<code>norm_natCast_complexPadic_le_one</code>](TwistedLine.lean#L141) | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TowerIndices.lean](TowerIndices.lean) | — | [<code>norm_le_of_norm_mul_add_mul_le</code>](TowerIndices.lean#L65) | [TwistedLine](TwistedLine.lean) |
| [Main.lean](Main.lean) | — | [<code>holonomyArgumentAssembly_of_holonomyAtOneLevel</code>](Main.lean#L48) | [TowerIndices](TowerIndices.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [GaussFieldBase/MonomialValuations](../../../SenDataSplitting/GaussFieldBase/MonomialValuations.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |
| SingleLevelStatement.lean | 1 | [Holonomy/SingleLevelStatement](../SingleLevelStatement.lean) → [ChoiceOfRadii/Main](Main.lean) |
| Statements.lean | 1 | [Holonomy/Statements](../Statements.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [ChoiceOfRadii/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
| SingleLevel | 1 | [ChoiceOfRadii/TwistedLine](TwistedLine.lean) → [SingleLevel/LevelForms](../SingleLevel/LevelForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
