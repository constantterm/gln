# Bogomolov

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.Bogomolov</code>

**Scope.** 7 local files, 10 Lean files including subdirectories, 1,091 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 1 abbrev, 105 theorem.

## Reading path

One exit from this directory is [WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean), imported by [Isogeny/Sheaves/Bogomolov](../Bogomolov.lean). Follow that import in reverse to see the surrounding argument.

[WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean) → [Sheaves/Bogomolov](../Bogomolov.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [WeightedFiltration/LargeGapFlag.lean](WeightedFiltration/LargeGapFlag.lean#L149) at line 149

~~~lean
theorem bogomolov (z : Z.Pos) (z' : Z'.Nonneg) (e : ∀ j < n, Integrable (excess V (F (j + 1)) (F j) (Z + Z')))
~~~

From [WeightedInequality.lean](WeightedInequality.lean#L10) at line 10

~~~lean
theorem bogomolov (h : IsWeightedMaximiser V Z T F P) {r : ℕ} {u : Fin (r + 1) → ℝ} (m : Monotone u) (top : P (u 0) = ⊤) (bot : P (u (.last r)) = ⊥)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightedFiltration](WeightedFiltration/README.md) | 3 | [<code>bogomolov</code>](WeightedFiltration/LargeGapFlag.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWeightedMaximiser</code>](Defs.lean#L10) | — | [Sheaves/Classes](../Classes.lean) |
| [LineBundleSplitting.lean](LineBundleSplitting.lean) | [<code>Frame</code>](LineBundleSplitting.lean#L72) | [<code>exists_frame</code>](LineBundleSplitting.lean#L132) | [Defs](Defs.lean) |
| [FiniteConditions.lean](FiniteConditions.lean) | [<code>count</code>](FiniteConditions.lean#L12) | [<code>exists_up</code>](FiniteConditions.lean#L156) | [LineBundleSplitting](LineBundleSplitting.lean) |
| [VanishingSections.lean](VanishingSections.lean) | — | [<code>Frame.kernel</code>](VanishingSections.lean#L31) | [FiniteConditions](FiniteConditions.lean) |
| [DegreeLowerBounds.lean](DegreeLowerBounds.lean) | [<code>Above</code>](DegreeLowerBounds.lean#L13) | [<code>eventually_reaches</code>](DegreeLowerBounds.lean#L147) | [VanishingSections](VanishingSections.lean) |
| [SecondChernCharacter.lean](SecondChernCharacter.lean) | [<code>ChernGe</code>](SecondChernCharacter.lean#L86) | [<code>window</code>](SecondChernCharacter.lean#L127) | [DegreeLowerBounds](DegreeLowerBounds.lean) |
| [WeightedInequality.lean](WeightedInequality.lean) | — | [<code>bogomolov</code>](WeightedInequality.lean#L10) | [SecondChernCharacter](SecondChernCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLineCone.lean | 2 | [Sheaves/IntegerLineCone](../IntegerLineCone.lean) → [WeightedFiltration/RealClasses](WeightedFiltration/RealClasses.lean) |
| Classes.lean | 1 | [Sheaves/Classes](../Classes.lean) → [Bogomolov/Defs](Defs.lean) |
| Codes.lean | 1 | [Sheaves/Codes](../Codes.lean) → [Bogomolov/LineBundleSplitting](LineBundleSplitting.lean) |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) → [WeightedFiltration/PieceIntegrals](WeightedFiltration/PieceIntegrals.lean) |
| LineSections.lean | 1 | [Sheaves/LineSections](../LineSections.lean) → [Bogomolov/FiniteConditions](FiniteConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bogomolov.lean | 1 | [WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean) → [Sheaves/Bogomolov](../Bogomolov.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
