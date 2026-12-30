# Field Towers

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.FieldTowers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 568 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [GroupTheory](GroupTheory.lean), imported by [RankInduction/InnerPoints/InvariantTraces](../../../EveryField/RankInduction/InnerPoints/InvariantTraces.lean). Follow that import in reverse to see the surrounding argument.

[FieldTowers/GroupTheory](GroupTheory.lean) → [InnerPoints/InvariantTraces](../../../EveryField/RankInduction/InnerPoints/InvariantTraces.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GroupTheory.lean](GroupTheory.lean#L67) at line 67

~~~lean
theorem exists_extend {D : Subgroup G} (f : D → A) : ∃ f' : G → A, f = fun g : D => f' g :=
~~~

From [Descent.lean](Descent.lean#L71) at line 71

~~~lean
theorem descends (onto : ∃ g ∈ F.G, γ g = 1) (thin : IsThin S G₀ {g | γ g = 0}) (hk : 0 < k) (exp : ∀ g ∈ F.G, g ^ p ^ k ∈ G₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupTheory.lean](GroupTheory.lean) | [<code>IsAdd</code>](GroupTheory.lean#L8) | [<code>exists_extend</code>](GroupTheory.lean#L67) | [Presentations/MaximalProPKernel](../../../../SolubleLayers/Algebra/Presentations/MaximalProPKernel.lean) |
| [Termination.lean](Termination.lean) | [<code>IsAdvancingStep</code>](Termination.lean#L46) | [<code>advancingStep_induction</code>](Termination.lean#L143) | [GroupTheory](GroupTheory.lean) |
| [LayerExistence.lean](LayerExistence.lean) | [<code>Floor</code>](LayerExistence.lean#L9) | [<code>exists_layer</code>](LayerExistence.lean#L62) | [Termination](Termination.lean) |
| [OneStep.lean](OneStep.lean) | [<code>Axis</code>](OneStep.lean#L14) | [<code>aux_fan</code>](OneStep.lean#L162) | [Termination](Termination.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descends</code>](Descent.lean#L71) | [OneStep](OneStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [FieldTowers/LayerExistence](LayerExistence.lean) |
| AuxiliarySteps.lean | 1 | [Ladder/AuxiliarySteps](../AuxiliarySteps.lean) → [FieldTowers/Termination](Termination.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [FieldTowers/OneStep](OneStep.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [FieldTowers/Termination](Termination.lean) |
| ProPGroup.lean | 1 | [Ladder/ProPGroup](../ProPGroup.lean) → [FieldTowers/LayerExistence](LayerExistence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [FieldTowers/GroupTheory](GroupTheory.lean) → [Induction/Shrinking](../../../EveryField/MainConjecture/Induction/Shrinking.lean) |
| Masses | 2 | [FieldTowers/OneStep](OneStep.lean) → [Masses/Family](../Masses/Family.lean) |
| Tower.lean | 2 | [FieldTowers/Descent](Descent.lean) → [Ladder/Tower](../Tower.lean) |
| BaseChange | 1 | [FieldTowers/GroupTheory](GroupTheory.lean) → [ConicCount/AuxiliaryPrime](../../../BaseChange/ConicCount/AuxiliaryPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
