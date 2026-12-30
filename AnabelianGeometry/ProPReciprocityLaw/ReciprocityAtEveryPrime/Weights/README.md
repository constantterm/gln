# Weights

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Weights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 403 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [WeightsAndLocalLaw](WeightsAndLocalLaw.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsAndLocalLaw](WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eigenvalues`

In this directory, [Weights.CupProductMultiplier](CupProductMultiplier.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasMultiplier} \thinspace s \thinspace u )$

The conclusion is

$$
\exists \gamma \thinspace \delta , \gamma \cdot \delta = \mathsf{zC} \thinspace p \thinspace u \land \mathsf{IsEigenvalue} \thinspace \top \thinspace s \thinspace \gamma \land \mathsf{IsEigenvalue} \thinspace \top \thinspace s \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eigenvalues
    (h : HasMultiplier s u) :
    ∃ γ δ, γ * δ = zC p u ∧ IsEigenvalue ⊤ s γ ∧ IsEigenvalue ⊤ s δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsAndLocal<br/>LawStatements"]
    m1["CupProductMultiplier"]
    m2["Multiplier"]
    m3["CyclotomicMultiplier"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Weights.WeightsAndLocalLawStatements](WeightsAndLocalLawStatements.lean) · [Weights.CupProductMultiplier](CupProductMultiplier.lean) · [Weights.Multiplier](../../Eigenforms/Weights/Multiplier.lean) · [Weights.CyclotomicMultiplier](CyclotomicMultiplier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsAndLocalLawStatements.lean](WeightsAndLocalLawStatements.lean) | [<code>Surface</code>](WeightsAndLocalLawStatements.lean#L11) | — | [Monodromy/StatementPart02](../../../ProPGrothendieckConjecture/Monodromy/StatementPart02.lean) |
| [FrameOfWeilLayers.lean](FrameOfWeilLayers.lean) | [<code>Frame</code>](FrameOfWeilLayers.lean#L12) | — | [Weights/Frame](../../Eigenforms/Weights/Frame.lean) |
| [CupProductMultiplier.lean](CupProductMultiplier.lean) | [<code>IsEigenvalue</code>](CupProductMultiplier.lean#L43) | [<code>exists_eigenvalues</code>](CupProductMultiplier.lean#L46) | [WeightsAndLocalLawStatements](WeightsAndLocalLawStatements.lean) |
| [CyclotomicMultiplier.lean](CyclotomicMultiplier.lean) | — | [<code>exists_cyclotomic</code>](CyclotomicMultiplier.lean#L96) | [CupProductMultiplier](CupProductMultiplier.lean) |
| [WeightsAndLocalLaw.lean](WeightsAndLocalLaw.lean) | [<code>Surface.toClosedProPSurfaceGroup</code>](WeightsAndLocalLaw.lean#L27) | [<code>localLaw</code>](WeightsAndLocalLaw.lean#L49) | [WeightsAndLocalLawStatements](WeightsAndLocalLawStatements.lean) |
| [WeilLayersArePureAndHodgeTate.lean](WeilLayersArePureAndHodgeTate.lean) | — | [<code>weilIsFramed</code>](WeilLayersArePureAndHodgeTate.lean#L64) | [CyclotomicMultiplier](CyclotomicMultiplier.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [Weights/WeightsAndLocalLaw](WeightsAndLocalLaw.lean) |
| Eigenforms | 4 | [Weights/WeilLayersPureHodgeTate](../../Eigenforms/Weights/WeilLayersPureHodgeTate.lean) → [Weights/WeilLayersArePureAndHodgeTate](WeilLayersArePureAndHodgeTate.lean) |
| ProPGrothendieckConjecture | 4 | [LemmasPart03/Main](../../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Main.lean) → [Weights/WeightsAndLocalLaw](WeightsAndLocalLaw.lean) |
| WeilLayerStatements.lean | 1 | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) → [Weights/FrameOfWeilLayers](FrameOfWeilLayers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionsWithoutNodes | 2 | [Weights/FrameOfWeilLayers](FrameOfWeilLayers.lean) → [ExtensionsWithoutNodes/OuterModelFromLocalLaw](../ExtensionsWithoutNodes/OuterModelFromLocalLaw.lean) |
| ProPReciprocityAtEveryPrime.lean | 2 | [Weights/WeightsAndLocalLaw](WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |
| BigMonodromy | 1 | [Weights/FrameOfWeilLayers](FrameOfWeilLayers.lean) → [BigMonodromy/BigLevelsOfWeilLayers](../BigMonodromy/BigLevelsOfWeilLayers.lean) |
| Nodes | 1 | [Weights/FrameOfWeilLayers](FrameOfWeilLayers.lean) → [GraphOfPuncturedCurves/LocalLawHypotheses](../Nodes/GraphOfPuncturedCurves/LocalLawHypotheses.lean) |
