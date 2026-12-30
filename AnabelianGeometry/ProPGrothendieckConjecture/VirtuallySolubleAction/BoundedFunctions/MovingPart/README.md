# Moving Part

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.MovingPart</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,046 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 82 theorem.

## Reading path

One exit from this directory is [PointDuality](PointDuality.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[MovingPart/PointDuality](PointDuality.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PointDuality.lean](PointDuality.lean#L224) at line 224

~~~lean
theorem h4p_of (kc : ConstituentPartsRise) : RisingFamiliesPersist → C0 → T0 → H4 → NoIsotropicMovingPart → H4' := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem h3_of (bf : BoundedFunctionRingProperties) (_un : SpansStabiliseUniformly) (pe : RisingFamiliesPersist) (sw : SplittingSymmetries) (_yk : YK') (_ul : CommonConstituentsAreRare) (p1 : P1) (p2 : P…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>h2_of</code>](Part01.lean#L68) | [UniversalCharacter/FunctionRing](../../UniversalCharacter/FunctionRing.lean) |
| [InverseCharacter.lean](InverseCharacter.lean) | [<code>h3i</code>](InverseCharacter.lean#L14) | [<code>h3_eq</code>](InverseCharacter.lean#L152) | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) |
| [Brackets.lean](Brackets.lean) | — | [<code>deep_moves_hom_mem_span_brackets</code>](Brackets.lean#L92) | [InverseCharacter](InverseCharacter.lean) |
| [Saturation.lean](Saturation.lean) | [<code>saturationProperties</code>](Saturation.lean#L12) | [<code>movingPart_commutator_le_orthogonal</code>](Saturation.lean#L76) | [InverseCharacter](InverseCharacter.lean) |
| [DeepGroups.lean](DeepGroups.lean) | — | [<code>exists_isRisingFamily_eq_movingPart</code>](DeepGroups.lean#L119) | [Saturation](Saturation.lean) |
| [FiniteOrderPoint.lean](FiniteOrderPoint.lean) | — | [<code>h3_of'</code>](FiniteOrderPoint.lean#L37) | [DeepGroups](DeepGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>h3_of</code>](Main.lean#L6) | [FiniteOrderPoint](FiniteOrderPoint.lean) |
| [PointDuality.lean](PointDuality.lean) | [<code>hasDualityAt</code>](PointDuality.lean#L65) | [<code>h4p_of</code>](PointDuality.lean#L224) | [JumpDivisors/IdealReduction](../../JumpDivisors/IdealReduction.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 8 | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) → [MovingPart/Part01](Part01.lean) |
| CompositionFactors | 5 | [Lemmas/Part01](../../CompositionFactors/Lemmas/Part01.lean) → [MovingPart/PointDuality](PointDuality.lean) |
| SplittingUniqueness | 2 | [SplittingUniqueness/TrivialStepRank](../SplittingUniqueness/TrivialStepRank.lean) → [MovingPart/Main](Main.lean) |
| Cocycles | 1 | [Cocycles/SplittingSwapLemmas](../Cocycles/SplittingSwapLemmas.lean) → [MovingPart/InverseCharacter](InverseCharacter.lean) |
| Constituents | 1 | [Constituents/ImagesSpannedBySections](../Constituents/ImagesSpannedBySections.lean) → [MovingPart/PointDuality](PointDuality.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 3 | [MovingPart/PointDuality](PointDuality.lean) → [PairingFamilies/TranslateOrthogonal](../../../InfiniteGeometricImage/PairingFamilies/TranslateOrthogonal.lean) |
| Main.lean | 3 | [MovingPart/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| ClassRanks | 2 | [MovingPart/InverseCharacter](InverseCharacter.lean) → [ClassRanks/PureChains](../ClassRanks/PureChains.lean) |
| CocyclePaths | 1 | [MovingPart/DeepGroups](DeepGroups.lean) → [Transitivity/Main](../../CocyclePaths/Transitivity/Main.lean) |
| CompositionFactors | 1 | [MovingPart/InverseCharacter](InverseCharacter.lean) → [Trace/Subquotient](../../CompositionFactors/Trace/Subquotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
