# Weights

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Weights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean), imported by [ProPReciprocityLaw/Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](../../PuncturedCurves/ProPReciprocityWithCuspsTheorem.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilLayersPureHodgeTate.lean](WeilLayersPureHodgeTate.lean#L76) at line 76

~~~lean
theorem weilIsFramed (weil : Galois.AbelianIffWeil) (curves : Step.AbelianFromCurves) (duality : LayersAreDual p) :
~~~

From [Duality.lean](Duality.lean#L78) at line 78

~~~lean
theorem layersAreDual (p : ℕ) [Fact p.Prime] : LayersAreDual p := fun _ _ _ _ Y _ hΔ hX hO =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>exists_valuationSubring</code>](Places.lean#L7) | <code>Mathlib</code> |
| [DualityStatement.lean](DualityStatement.lean) | [<code>LayersAreDual</code>](DualityStatement.lean#L8) | — | [ProPReciprocityLaw/Statement](../../Statement.lean) |
| [Duality.lean](Duality.lean) | — | [<code>layersAreDual</code>](Duality.lean#L78) | [DualityStatement](DualityStatement.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>IsEigenvalue</code>](Multiplier.lean#L63) | [<code>exists_eigenvalues</code>](Multiplier.lean#L66) | [OuterAutomorphisms/Main](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>exists_cyclotomic</code>](Cyclotomic.lean#L97) | [Multiplier](Multiplier.lean) |
| [Frame.lean](Frame.lean) | [<code>Marked</code>](Frame.lean#L13) | — | [Monodromy/StatementPart02](../../../ProPGrothendieckConjecture/Monodromy/StatementPart02.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>coefficients_of_fromCurves</code>](MatrixCoefficients.lean#L13) | [DualityStatement](DualityStatement.lean) |
| [WeilLayersPureHodgeTate.lean](WeilLayersPureHodgeTate.lean) | — | [<code>weilIsFramed</code>](WeilLayersPureHodgeTate.lean#L76) | [MatrixCoefficients](MatrixCoefficients.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 14 | [Part05/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/ThirdPart/Part05/Part03.lean) → [Weights/WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean) |
| ReciprocityLaw | 3 | [GaloisRepresentations/Statements](../../../ReciprocityLaw/GaloisRepresentations/Statements.lean) → [Weights/WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean) |
| AbelianSummands | 1 | [AbelianSummands/Layers](../AbelianSummands/Layers.lean) → [Weights/Duality](Duality.lean) |
| NodesAndBigMonodromy.lean | 1 | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) → [Weights/Frame](Frame.lean) |
| Statement.lean | 1 | [ProPReciprocityLaw/Statement](../../Statement.lean) → [Weights/DualityStatement](DualityStatement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 4 | [Weights/WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean) → [Weights/WeilLayersArePureAndHodgeTate](../../ReciprocityAtEveryPrime/Weights/WeilLayersArePureAndHodgeTate.lean) |
| ProPReciprocityTheorem.lean | 2 | [Weights/Duality](Duality.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) |
| BigImage | 1 | [Weights/Frame](Frame.lean) → [BigImage/WeilLayersHaveBigImage](../BigImage/WeilLayersHaveBigImage.lean) |
| Nodes | 1 | [Weights/Frame](Frame.lean) → [Nodes/Library](../Nodes/Library.lean) |
| SmoothCase | 1 | [Weights/Frame](Frame.lean) → [SmoothCase/LocalLaw](../SmoothCase/LocalLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
