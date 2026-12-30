# Weights

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Weights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean), imported by [ProPReciprocityLaw/Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeilLayersPureHodgeTate](WeilLayersPureHodgeTate.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](../../PuncturedCurves/ProPReciprocityWithCuspsTheorem.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eigenvalues`

In this directory, [Weights.Multiplier](Multiplier.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{HasMultiplier}_{2} \thinspace s \thinspace u )
$$

The conclusion is

$$
\exists \gamma \thinspace \delta , \gamma \cdot \delta = \mathsf{zC} \thinspace p \thinspace u \land \mathsf{IsEigenvalue} \thinspace \top \thinspace s \thinspace \gamma \land \mathsf{IsEigenvalue} \thinspace \top \thinspace s \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eigenvalues
    (h : HasMultiplier₂ s u) :
    ∃ γ δ, γ * δ = zC p u ∧ IsEigenvalue ⊤ s γ ∧ IsEigenvalue ⊤ s δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part24"]
    m1["Multiplier"]
    m2["Main"]
    m3["Statement"]
    m4["Cyclotomic"]
    m5["CupProductMultiplier"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionOne.Part24](../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part24.lean) · [Weights.Multiplier](Multiplier.lean) · [OuterAutomorphisms.Main](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) · [AbsoluteGenusZero.Statement](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/Statement.lean) · [Weights.Cyclotomic](Cyclotomic.lean) · [Weights.CupProductMultiplier](../../ReciprocityAtEveryPrime/Weights/CupProductMultiplier.lean)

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
