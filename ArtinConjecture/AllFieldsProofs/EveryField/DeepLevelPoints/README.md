# Deep Level Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DeepLevelPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 601 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [BasePoint](BasePoint.lean), imported by [PatchedComplexes/RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean). Follow that import in reverse to see the surrounding argument.

[DeepLevelPoints/BasePoint](BasePoint.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasePoint.lean](BasePoint.lean#L56) at line 56

~~~lean
theorem isSeed_of_le (dp : S.IsDeep) (hS : S.Full) (hF : F.F1) (hs : y.pt.Spans) (h0 : I0 n b S ≤ y.ker)
~~~

From [TripleCondition.lean](TripleCondition.lean#L21) at line 21

~~~lean
theorem tripleAt_dzeta (h0 : I0 n b S ≤ z.ker) (dp : S.IsDeep) (hL1 : S.L1) (hF : F.F1) (hsp : z.pt.Spans) (j : Fin n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corank.lean](Corank.lean) | — | [<code>zeta_spots</code>](Corank.lean#L13) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [Independence.lean](Independence.lean) | — | [<code>corank_pos</code>](Independence.lean#L46) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [TripleCondition.lean](TripleCondition.lean) | — | [<code>tripleAt_dzeta</code>](TripleCondition.lean#L21) | [Independence](Independence.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>isSeed_of_le</code>](BasePoint.lean#L56) | [TripleCondition](TripleCondition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [GaloisPoints/SpecialLemmas](../../../AllFields/GaloisPoints/SpecialLemmas.lean) → [DeepLevelPoints/BasePoint](BasePoint.lean) |
| SolubleLayers | 3 | [CharacterMainConjecture/SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [DeepLevelPoints/Corank](Corank.lean) |
| GaloisPoints | 2 | [SpotTriples/DeterminantDerivative](../../GaloisPoints/SpotTriples/DeterminantDerivative.lean) → [DeepLevelPoints/TripleCondition](TripleCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepLevelPoints/BasePoint](BasePoint.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
