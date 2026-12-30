# Matching Values

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.MatchingValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 337 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [CurvesOverTowers/AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[MatchingValues/Transport](Transport.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Transport.lean](Transport.lean#L91) at line 91

~~~lean
theorem exists_hasValueAtPoint_indicator_conj (z₀ : IsSimpleZeroOffCusps A e d) (l : A.IsCoveringWithSameCusps D) (z : IsSimpleZeroOffCusps D f c) (y : LiesOverPoint₃ A d c) (l₁ : D.IsCoveringWithSameCu…
~~~

From [ConjugatingElement.lean](ConjugatingElement.lean#L76) at line 76

~~~lean
theorem exists_Nr_res_eq_conj (T : commonDeepLevel W) (sm : SmallGroupProperties) (bv : SmallTowerSecondLemma) (ev : CuspOrbitProperty) (ly : ValuesAtPointsOverPoint₂) (lf : LF) (gv : GoodClassesGeneric…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>matchesValuesAfterMove</code>](Transport.lean#L51) | [<code>exists_hasValueAtPoint_indicator_conj</code>](Transport.lean#L91) | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) |
| [Frames.lean](Frames.lean) | [<code>frameProperties</code>](Frames.lean#L8) | [<code>matchesValuesAfterMove_descend</code>](Frames.lean#L77) | [Transport](Transport.lean) |
| [ConjugatingElement.lean](ConjugatingElement.lean) | [<code>tpI</code>](ConjugatingElement.lean#L9) | [<code>exists_Nr_res_eq_conj</code>](ConjugatingElement.lean#L76) | [Frames](Frames.lean) |
| [Main.lean](Main.lean) | — | [<code>smallGraphConjugate_of_smallTowerThirdLemma</code>](Main.lean#L17) | [ConjugatingElement](ConjugatingElement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompatiblePairs.lean | 1 | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) → [MatchingValues/Transport](Transport.lean) |
| GaloisActionOnZeros | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](../GaloisActionOnZeros/NormalSubgroupFixingZero.lean) → [MatchingValues/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 3 | [MatchingValues/ConjugatingElement](ConjugatingElement.lean) → [LargeGroupOfPairs/MatchingValues](../../LargeGroupOfPairs/MatchingValues.lean) |
| AllIsomorphisms | 2 | [MatchingValues/Transport](Transport.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) |
| MainTheorems | 1 | [MatchingValues/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
