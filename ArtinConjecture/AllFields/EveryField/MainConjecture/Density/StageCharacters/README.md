# Stage Characters

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.StageCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainConjecture/Density/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[StageCharacters/Basic](Basic.lean) → [Density/Stage](../Stage.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L116) at line 116

~~~lean
theorem noSha_stage (hF : IsFixedField F.G) {S : F.Lev} {S' : ℕ → F.Lev} (st : Stages S S')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Q</code>](Basic.lean#L13) | [<code>noSha_stage</code>](Basic.lean#L116) | [Density/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LimitFields/Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) → [StageCharacters/Basic](Basic.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [StageCharacters/Basic](Basic.lean) |
| Limit | 1 | [Limit/Defs](../../Limit/Defs.lean) → [StageCharacters/Basic](Basic.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../../Monodromy/Lemmas.lean) → [StageCharacters/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stage.lean | 1 | [StageCharacters/Basic](Basic.lean) → [Density/Stage](../Stage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
