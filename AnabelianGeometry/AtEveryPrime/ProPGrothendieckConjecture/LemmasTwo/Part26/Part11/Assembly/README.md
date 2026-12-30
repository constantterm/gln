# Assembly

[Project guide](../../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Monodromy/LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part03](Part03.lean) → [LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean) → … 3 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L8) at line 8

~~~lean
def LayerCohomologyFromCurvesAtEveryPrime (p : ℕ) [Fact p.Prime] {K κ P E : Type} [Field K] [Field κ] [Algebra K κ] [Group P] [TopologicalSpace P] [Group E] [TopologicalSpace E] (j : P →* E) (π : E →* (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>LayerCohomologyFromCurvesAtEveryPrime</code>](Part03.lean#L8) | — | [Assembly/Part03](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Assembly/Part03](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) → [Assembly/Part03](Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Assembly/Part03](Part03.lean) → [LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
