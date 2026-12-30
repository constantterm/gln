# Generators

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Generators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 561 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [MainConjecture/Density/Generators](../Generators.lean). Follow that import in reverse to see the surrounding argument.

[Generators/Construction](Construction.lean) → [Density/Generators](../Generators.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L230) at line 230

~~~lean
theorem exists_gens' {S : D.K.Lev} {A : D.Cls} (lev : D.IsLevel A.set S) (h : S.L1) (M : Mark D S) :
~~~

From [DualBases.lean](DualBases.lean#L118) at line 118

~~~lean
theorem exists_ofSeq_values {ι : Type} [Finite ι] {T : Set (Place p)} (e : ι → ↥(D.k : Subgroup (𝔾 p)) → ZMod p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Half.lean](Half.lean) | — | [<code>quo_eq_one</code>](Half.lean#L86) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [DualBases.lean](DualBases.lean) | [<code>cj</code>](DualBases.lean#L11) | [<code>exists_ofSeq_values</code>](DualBases.lean#L118) | [Half](Half.lean) |
| [Construction.lean](Construction.lean) | [<code>Tame'</code>](Construction.lean#L37) | [<code>exists_gens'</code>](Construction.lean#L230) | [DualBases](DualBases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyCounts | 1 | [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) → [Generators/DualBases](DualBases.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Generators/Half](Half.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Generators/Half](Half.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators.lean | 1 | [Generators/Construction](Construction.lean) → [Density/Generators](../Generators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
