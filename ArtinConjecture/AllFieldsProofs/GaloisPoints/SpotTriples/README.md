# Spot Triples

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SpotTriples</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [LevelChange](LevelChange.lean), imported by [AllFields/GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean). Follow that import in reverse to see the surrounding argument.

[SpotTriples/LevelChange](LevelChange.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelChange.lean](LevelChange.lean#L220) at line 220

~~~lean
theorem exists_global (hU : S.HasSplitArtinAndInjectiveUnits) (hc : z.Contributes I) : ∃ ω : F.G →* z.k, S.Has (ω.toHomUnits) ∧ IsCont (Y n b S) ω ∧
~~~

From [Corank.lean](Corank.lean#L55) at line 55

~~~lean
theorem zeta_spots [(z.characterRatioPrimes i l).IsPrime] (h0 : I0 n b S ≤ z.ker) (ok : Ok n b S) (h : i < l) (hc : ∀ w ∈ S, ¬ S.Collides (z.characterRatioPrimes i l) w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelChange.lean](LevelChange.lean) | [<code>lower0</code>](LevelChange.lean#L70) | [<code>exists_global</code>](LevelChange.lean#L220) | [GaloisPoints/InitialPointDefs](../../../AllFields/GaloisPoints/InitialPointDefs.lean) |
| [Corank.lean](Corank.lean) | — | [<code>zeta_spots</code>](Corank.lean#L55) | [LevelChange](LevelChange.lean) |
| [TorsionVanishing.lean](TorsionVanishing.lean) | [<code>tail</code>](TorsionVanishing.lean#L18) | [<code>tripleAt_tors</code>](TorsionVanishing.lean#L173) | [LevelChange](LevelChange.lean) |
| [WildPrimeExists.lean](WildPrimeExists.lean) | — | [<code>exists_wild</code>](WildPrimeExists.lean#L30) | [LevelChange](LevelChange.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | — | [<code>der_mem</code>](DeterminantDerivative.lean#L115) | [Corank](Corank.lean) |
| [LocalTerm.lean](LocalTerm.lean) | [<code>aft</code>](LocalTerm.lean#L12) | [<code>theta_eq</code>](LocalTerm.lean#L102) | [WildPrimeExists](WildPrimeExists.lean) |
| [Proportionality.lean](Proportionality.lean) | — | [<code>tripleAt_dzeta</code>](Proportionality.lean#L112) | [LocalTerm](LocalTerm.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [SpotTriples/LevelChange](LevelChange.lean) |
| SolubleLayers | 4 | [CharacterMainConjecture/SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [SpotTriples/Corank](Corank.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [SpotTriples/Corank](Corank.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| EveryField | 2 | [SpotTriples/DeterminantDerivative](DeterminantDerivative.lean) → [DeepLevelPoints/TripleCondition](../../EveryField/DeepLevelPoints/TripleCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
