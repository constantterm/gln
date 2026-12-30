# Rank At Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RankAtPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [EveryField/Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[RankAtPoints/Minors](Minors.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minors.lean](Minors.lean#L127) at line 127

~~~lean
theorem regular_map [IsLocalRing A] {k : Type} [Field k] [Group G] [TopologicalSpace G] {f : Λ →+* A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | — | [<code>regular_map</code>](Minors.lean#L127) | [MainConjecture/PositionDefs](../../../AllFields/EveryField/MainConjecture/PositionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MainConjecture/PositionDefs](../../../AllFields/EveryField/MainConjecture/PositionDefs.lean) → [RankAtPoints/Minors](Minors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankAtPoints/Minors](Minors.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
