# Coordinates

[Project guide](../../../../../../../README.md) · [Up to GreenLemma](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GreenLemma.Coordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 482 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [TrivialZeros/MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Evaluation](Evaluation.lean) → [MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L167) at line 167

~~~lean
theorem good_smul {a a'} (h : c.IsGood 𝔈 a a') (x : 𝕆 N.Λ) {y : 𝕆 N.Λ} (n : P.ι y ≠ 0) : c.IsGood 𝔈 (algebraMap _ _ x * a) (algebraMap _ _ y * a') := by
~~~

From [BaseChange.lean](BaseChange.lean#L115) at line 115

~~~lean
theorem Thick.two {G : Type} [CommGroup G] [TopologicalSpace G] [IsFiniteZpModule p G] {E : L.Edge p G} (F : Frames f 1 e) {φ : An.Two E Λ →+* An.Two E B} {ψ : An.Two E B →+* An.Two E Λ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | — | [<code>exists_coord</code>](LinearForms.lean#L8) | <code>Mathlib</code> |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>IsSmallCharacter</code>](ZariskiDensity.lean#L10) | [<code>exists_small_character_ne_zero</code>](ZariskiDensity.lean#L51) | [MainConjecture/Ring](../../../../MainConjecture/Ring.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Thick</code>](BaseChange.lean#L13) | [<code>Thick.two</code>](BaseChange.lean#L115) | [LinearForm/Diagonal](../../../../Analysis/LinearForm/Diagonal.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>good_smul</code>](Evaluation.lean#L167) | [BaseChange](BaseChange.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| Analysis | 1 | [LinearForm/Diagonal](../../../../Analysis/LinearForm/Diagonal.lean) → [Coordinates/BaseChange](BaseChange.lean) |
| Companions | 1 | [Companions/HyperplaneJets](../../../../Companions/HyperplaneJets.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| Defs.lean | 1 | [GreenLemma/Defs](../Defs.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| GenericTwists | 1 | [GenericTwists/IntegralCoordinates](../../GenericTwists/IntegralCoordinates.lean) → [Coordinates/Evaluation](Evaluation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 2 | [Coordinates/Evaluation](Evaluation.lean) → [GreenLemma/Coordinates](../Coordinates.lean) |
| MeasureRatio | 2 | [Coordinates/Evaluation](Evaluation.lean) → [MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean) |
| SectionsCocycles.lean | 1 | [Coordinates/BaseChange](BaseChange.lean) → [GreenLemma/SectionsCocycles](../SectionsCocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
