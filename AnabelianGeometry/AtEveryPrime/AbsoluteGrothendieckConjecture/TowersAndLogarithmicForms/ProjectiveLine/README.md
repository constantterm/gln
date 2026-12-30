# Projective Line

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ProjectiveLine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem projectiveLine_of_galoisTheory_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) : Line_Cut_atEveryPrime p := by
~~~

From [Embedding.lean](Embedding.lean#L83) at line 83

~~~lean
theorem exists_embedding_algClosure_line_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hE : T.E = ⊤) {τ : T.KK} (h1 : Transcendental (Qb p) τ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnRoots.lean](ActionOnRoots.lean) | [<code>lnAAtEveryPrime</code>](ActionOnRoots.lean#L13) | [<code>lineAction_padic_pow_root_atEveryPrime</code>](ActionOnRoots.lean#L30) | [ProjectiveLine/ActionOnRoots](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnPAtEveryPrime</code>](Embedding.lean#L27) | [<code>exists_embedding_algClosure_line_atEveryPrime</code>](Embedding.lean#L83) | [ActionOnRoots](ActionOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>projectiveLine_of_galoisTheory_atEveryPrime</code>](Main.lean#L20) | [Embedding](Embedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProjectiveLine/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/Main.lean) → [ProjectiveLine/Main](Main.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [ProjectiveLine/Main](Main.lean) |
| TowerDefs.lean | 1 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 5 | [ProjectiveLine/Embedding](Embedding.lean) → [Conclusion/PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean) |
| CoordinateOnTheLine | 2 | [ProjectiveLine/Embedding](Embedding.lean) → [CoordinateOnTheLine/PlacesOverCusps](../CoordinateOnTheLine/PlacesOverCusps.lean) |
| ProPIsomorphisms | 2 | [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) → [TowerRestriction/Basic](../../ProPIsomorphisms/TowerRestriction/Basic.lean) |
| CuspStabilizers | 1 | [ProjectiveLine/Embedding](Embedding.lean) → [CuspStabilizers/Main](../CuspStabilizers/Main.lean) |
| Main.lean | 1 | [ProjectiveLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
