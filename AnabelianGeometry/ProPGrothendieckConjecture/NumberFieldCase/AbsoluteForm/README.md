# Absolute Form

[Project guide](../../../../README.md) · [Up to NumberFieldCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.NumberFieldCase.AbsoluteForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [FourPuncturedLine/Tower/ValuationRingLocalisation](../../FourPuncturedLine/Tower/ValuationRingLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteForm/Embeddings](Embeddings.lean) → [Tower/ValuationRingLocalisation](../../FourPuncturedLine/Tower/ValuationRingLocalisation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embeddings.lean](Embeddings.lean#L190) at line 190

~~~lean
theorem em_of (de : CharacterOverDisc) : SplitModelLargePrimes := by
~~~

From [CharacterNormalisedAtPlace.lean](CharacterNormalisedAtPlace.lean#L96) at line 96

~~~lean
theorem exists_character_trivial_on_stabilizer (f : F.FG) (d : Algebra.trdeg ℚ F = 1) (v : IsPlaceTrivialOnConstants ℚ V) (H : ∀ s : Ω ≃ₐ[F] Ω, ∃ e, e * s⁻¹ ∈ Ge F ∧ ∀ x, e x ∈ V ↔ x ∈ V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingFixedElements.lean](EmbeddingFixedElements.lean) | — | [<code>em_V</code>](EmbeddingFixedElements.lean#L179) | [NumberFieldCase/AbsoluteFormStatements](../AbsoluteFormStatements.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>em_of</code>](Embeddings.lean#L190) | [EmbeddingFixedElements](EmbeddingFixedElements.lean) |
| [CharacterNormalisedAtPlace.lean](CharacterNormalisedAtPlace.lean) | — | [<code>exists_character_trivial_on_stabilizer</code>](CharacterNormalisedAtPlace.lean#L96) | [Punctures/PunctureUniqueness](../../HyperbolicCurves/Punctures/PunctureUniqueness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [TripodFreeFactor/DecompositionGroupSection](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/DecompositionGroupSection.lean) → [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) |
| AbsoluteFormStatements.lean | 1 | [NumberFieldCase/AbsoluteFormStatements](../AbsoluteFormStatements.lean) → [AbsoluteForm/EmbeddingFixedElements](EmbeddingFixedElements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbsoluteForm/EmbeddingFixedElements](EmbeddingFixedElements.lean) |
| HomConjecture | 1 | [HomConjecture/AlgebraicSubextensionFinite](../../HomConjecture/AlgebraicSubextensionFinite.lean) → [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/NonabelianOpenSubgroups](../../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean) → [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) → [AlgebraicCurves/TowerValuation](../../Birational/AlgebraicCurves/TowerValuation.lean) |
| FourPuncturedLine | 2 | [AbsoluteForm/Embeddings](Embeddings.lean) → [Tower/ValuationRingLocalisation](../../FourPuncturedLine/Tower/ValuationRingLocalisation.lean) |
| AbsoluteProP | 1 | [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) → [Families/ManyRoots](../../AbsoluteProP/Families/ManyRoots.lean) |
| Curves | 1 | [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) → [Part02/Part08](../../Curves/Part02/Part08.lean) |
| InfiniteGeometricImage | 1 | [AbsoluteForm/CharacterNormalisedAtPlace](CharacterNormalisedAtPlace.lean) → [CyclotomicWeights/LocalOpenImage](../../InfiniteGeometricImage/CyclotomicWeights/LocalOpenImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
