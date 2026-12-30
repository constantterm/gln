# Level Maps

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LevelMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LevelMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem n3p_of (hY : ProPGrothendieck.HyperbolicCurves.CharacterDiscOfFreeGroup ∧ ProPGrothendieck.HyperbolicCurves.ProperRingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.ProperSmallGrowthVanishing …
~~~

From [ThricePuncturedLine.lean](ThricePuncturedLine.lean#L75) at line 75

~~~lean
theorem hasTripodInfiniteImage_transfer {P : Set ℕ} (h : HasTripodInfiniteImage P K) {t : Ω} [Algebra.IsAlgebraic K⟮t⟯ Ω] {D} (tp : IsThreePointSet (K := K) t D) : HasInfiniteOuterImage₂ P _ D := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniqueFieldMap.lean](UniqueFieldMap.lean) | [<code>uniqueFieldMapHypotheses</code>](UniqueFieldMap.lean#L17) | [<code>exists_algHom_extension_of_levels</code>](UniqueFieldMap.lean#L122) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [ThricePuncturedLine.lean](ThricePuncturedLine.lean) | — | [<code>hasTripodInfiniteImage_transfer</code>](ThricePuncturedLine.lean#L75) | [PuncturedCurves/OpenLifting](../../PuncturedCurves/OpenLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>n3p_of</code>](Main.lean#L53) | [ThricePuncturedLine](ThricePuncturedLine.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/Assembly](../../../ProSigmaHomConjecture/Assembly.lean) → [LevelMaps/UniqueFieldMap](UniqueFieldMap.lean) |
| Reductions | 2 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../../DecompositionGroups/Main.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| PuncturedCurves | 1 | [PuncturedCurves/OpenLifting](../../PuncturedCurves/OpenLifting.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| SubPadicFields | 1 | [TripodAutomorphisms/Main](../../SubPadicFields/TripodAutomorphisms/Main.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LevelMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| BigImage | 1 | [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) → [GaloisTowers/CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean) |
| InertiaGroups | 1 | [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) → [InertiaGroups/HyperbolicCompletion](../../InertiaGroups/HyperbolicCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
