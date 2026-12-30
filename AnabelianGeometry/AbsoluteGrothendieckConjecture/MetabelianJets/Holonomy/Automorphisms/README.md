# Automorphisms

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Automorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem is_main : LinePlaneAutomorphisms p := by
~~~

From [LineAndPlane.lean](LineAndPlane.lean#L28) at line 28

~~~lean
theorem is_pair (hT : AbsoluteGrothendieck.TM.TwistedConjugationAction p) (G : GaussField₂ p Λ.g) {v : X.F} (hv : v ∈ T.V) {σ : X.H0} (hσ : σ ∈ T.H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastLevelPoint.lean](LastLevelPoint.lean) | — | [<code>galoisAct_prime_pow</code>](LastLevelPoint.lean#L76) | [Levels/LevelPoints](../Levels/LevelPoints.lean) |
| [LineAndPlane.lean](LineAndPlane.lean) | — | [<code>is_pair</code>](LineAndPlane.lean#L28) | [LastLevelPoint](LastLevelPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>is_main</code>](Main.lean#L27) | [LineAndPlane](LineAndPlane.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Automorphisms/LastLevelPoint](LastLevelPoint.lean) |
| Levels | 1 | [Levels/LevelPoints](../Levels/LevelPoints.lean) → [Automorphisms/LastLevelPoint](LastLevelPoint.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [Automorphisms/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
