# Far Height

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.AllRanks.Heights.FarHeight</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,081 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 2 abbrev, 2 instance, 126 theorem.

## Reading path

One exit from this directory is [Dilation](Dilation.lean), imported by [AllRanks/ModeratePlaces/ShtukaField](../../ModeratePlaces/ShtukaField.lean). Follow that import in reverse to see the surrounding argument.

[FarHeight/Dilation](Dilation.lean) → [ModeratePlaces/ShtukaField](../../ModeratePlaces/ShtukaField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dilation.lean](Dilation.lean#L124) at line 124

~~~lean
theorem IntPoint.size_rho (x : IntPoint W n) (big : ∀ k, x.side k ≤ exp (x.excess k)) (φ : Test (Fin n) ℝ) : (x.far.rho 0 φ).Size (5 * ∫ u, |φ u|) 0 := by
~~~

From [Flow.lean](Flow.lean#L71) at line 71

~~~lean
theorem neutral_leg₂ (t : Tendsto H.excess H.𝒰 atTop) : Neutral (H.emb (Sht.leg₂ L n Z)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FarHeight</code>](Defs.lean#L15) | [<code>posLog_le</code>](Defs.lean#L120) | [ShtukaField/Defs](../../ShtukaField/Defs.lean) |
| [BoundedModel.lean](BoundedModel.lean) | [<code>basisConst</code>](BoundedModel.lean#L73) | [<code>height_emb</code>](BoundedModel.lean#L204) | [Defs](Defs.lean) |
| [LineHeights.lean](LineHeights.lean) | [<code>IntPoint</code>](LineHeights.lean#L12) | — | [BoundedModel](BoundedModel.lean) |
| [Scalar.lean](Scalar.lean) | [<code>IsNumber</code>](Scalar.lean#L14) | [<code>origin</code>](Scalar.lean#L199) | [BoundedModel](BoundedModel.lean) |
| [SmallDirections.lean](SmallDirections.lean) | [<code>SmallTerm</code>](SmallDirections.lean#L120) | [<code>exists_small</code>](SmallDirections.lean#L170) | [BoundedModel](BoundedModel.lean) |
| [Dilation.lean](Dilation.lean) | — | [<code>IntPoint.size_rho</code>](Dilation.lean#L124) | [Scalar](Scalar.lean) |
| [ScalarInvariance.lean](ScalarInvariance.lean) | — | [<code>rhoHt_multGL</code>](ScalarInvariance.lean#L59) | [Dilation](Dilation.lean) |
| [Flow.lean](Flow.lean) | — | [<code>neutral_leg₂</code>](Flow.lean#L71) | [BoundedModel](BoundedModel.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDirections | 7 | [SmallDirections/Chebyshev](../../SmallDirections/Chebyshev.lean) → [FarHeight/Scalar](Scalar.lean) |
| AmbientModel | 2 | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) → [FarHeight/SmallDirections](SmallDirections.lean) |
| ShtukaField | 2 | [ShtukaField/Legs](../../ShtukaField/Legs.lean) → [FarHeight/Flow](Flow.lean) |
| Embeddings.lean | 1 | [Heights/Embeddings](../Embeddings.lean) → [FarHeight/Flow](Flow.lean) |
| Foundations | 1 | [CodesAndCurves/Length](../../../Foundations/CodesAndCurves/Length.lean) → [FarHeight/SmallDirections](SmallDirections.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarHeight.lean | 3 | [FarHeight/Flow](Flow.lean) → [Heights/FarHeight](../FarHeight.lean) |
| ModeratePlaces | 3 | [FarHeight/Dilation](Dilation.lean) → [ModeratePlaces/ShtukaField](../../ModeratePlaces/ShtukaField.lean) |
| ShtukaLowerBound | 3 | [FarHeight/Dilation](Dilation.lean) → [ShtukaLowerBound/Legs](../../ShtukaLowerBound/Legs.lean) |
| Theta | 3 | [FarHeight/BoundedModel](BoundedModel.lean) → [Theta/Line](../../Theta/Line.lean) |
| FormsAsCovers | 2 | [FarHeight/Dilation](Dilation.lean) → [Jets/ScalarRowHeight](../../../FormsAsCovers/ShtukaSquare/Jets/ScalarRowHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
