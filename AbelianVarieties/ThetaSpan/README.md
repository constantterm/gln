# Theta Span

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.ThetaSpan</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,648 lines.

Source headings in this subtree · 10 def, 28 theorem, 31 lemma.

## Reading path

One exit from this directory is [ConeClosed](ConeClosed.lean), imported by [Siegel/ThetaHeightExplicit/GoodLevel](../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSpan/ConeClosed](ConeClosed.lean) → [ThetaHeightExplicit/GoodLevel](../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [ConeClosed.lean](ConeClosed.lean#L226) at line 226

~~~lean
public theorem coneClosedWithOf : FaltingsHeightExplicit.ThetaConeClosedOffWithOf := by
~~~

From [ConeImage.lean](ConeImage.lean#L215) at line 215

~~~lean
theorem coneImageWithOf : FaltingsHeightExplicit.ThetaConeImageWithOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointsDense.lean](TorsionPointsDense.lean) | — | [<code>eval_theta_eq_zero_of_torsion_points</code>](TorsionPointsDense.lean#L9) | [ThetaMap/EvenLevels](../../AbcConjecture/NumberFields/ThetaHeights/ThetaMap/EvenLevels.lean) |
| [ConeClosed.lean](ConeClosed.lean) | [<code>chartCoord</code>](ConeClosed.lean#L64) | [<code>coneClosedWithOf</code>](ConeClosed.lean#L226) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [ConeImage.lean](ConeImage.lean) | — | [<code>coneImageWithOf</code>](ConeImage.lean#L215) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [GaussianSums.lean](GaussianSums.lean) | [<code>reducedBoundLevel</code>](GaussianSums.lean#L62) | [<code>frame_le</code>](GaussianSums.lean#L80) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [LeadingCoefficientDominance.lean](LeadingCoefficientDominance.lean) | — | [<code>dominanceWith</code>](LeadingCoefficientDominance.lean#L189) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [ThetaConstantDecay.lean](ThetaConstantDecay.lean) | [<code>shiftVec</code>](ThetaConstantDecay.lean#L59) | [<code>decayWith</code>](ThetaConstantDecay.lean#L270) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [ThetaProductsSpan.lean](ThetaProductsSpan.lean) | [<code>transportMap</code>](ThetaProductsSpan.lean#L15) | [<code>spanWithOf</code>](ThetaProductsSpan.lean#L45) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |
| [ThetaProductsSpanReduced.lean](ThetaProductsSpanReduced.lean) | [<code>classRep</code>](ThetaProductsSpanReduced.lean#L17) | [<code>spanReducedWithOf</code>](ThetaProductsSpanReduced.lean#L235) | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 13 | [Levels/Image](../../AbcConjecture/NumberFields/ThetaHeights/EffectiveFaltingsHeight/Levels/Image.lean) → [ThetaSpan/ConeClosed](ConeClosed.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 8 | [ThetaSpan/ConeClosed](ConeClosed.lean) → [ThetaHeightExplicit/GoodLevel](../../ZilberPink/Siegel/ThetaHeightExplicit/GoodLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
