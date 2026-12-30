# Descent

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainConjecture/Density/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Basic](Basic.lean) → [Density/Stage](../Stage.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L11) at line 11

~~~lean
theorem descend (st : MC.Stages S lev) {G : Type} [Group G] {f : 𝔾 p → G} (h : IsQuo D.k S.set f) : ∃ f' : ℕ → 𝔾 p → G,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>descend</code>](Basic.lean#L11) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Descent/Basic](Basic.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Descent/Basic](Basic.lean) |
| Limit | 1 | [Limit/GaloisSequence](../../Limit/GaloisSequence.lean) → [Descent/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stage.lean | 1 | [Descent/Basic](Basic.lean) → [Density/Stage](../Stage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
