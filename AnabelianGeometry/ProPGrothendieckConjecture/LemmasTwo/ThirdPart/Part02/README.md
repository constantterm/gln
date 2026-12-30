# Part02

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part02</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ThirdPart/Part05/StatementsPart02](../Part05/StatementsPart02.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Lemmas](Lemmas.lean) → [Part05/StatementsPart02](../Part05/StatementsPart02.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L9) at line 9

~~~lean
def CarriesPlaceTo (s : G) (V V' : Place k F) : Prop := ∀ a, ρ s a ∈ V'.1 ↔ a ∈ V.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>CarriesPlaceTo</code>](Lemmas.lean#L9) | — | [FiniteFieldRank/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FiniteFieldRank/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) → [Part02/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Part02/Lemmas](Lemmas.lean) → [Part05/StatementsPart02](../Part05/StatementsPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
