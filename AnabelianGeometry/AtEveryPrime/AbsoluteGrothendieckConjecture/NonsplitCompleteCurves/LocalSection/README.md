# Local Section

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.LocalSection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 6 theorem.

## Reading path

One exit from this directory is [InertiaWeights](InertiaWeights.lean), imported by [HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter](../../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/InertiaWeights](InertiaWeights.lean) → [NodalTheorems/InertiaSecondHomologyCharacter](../../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lc_θ_cont_atEveryPrime`

In this directory, [LocalSection.CrossedProductOfSetSection](CrossedProductOfSetSection.lean#L71) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `lc_`, $\mathbf{N2}$ denotes `_atEveryPrime`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathbf{N1} \theta \mathbf{N2} \thinspace \pi \thinspace h \pi \thinspace \mathsf{G3} \thinspace \rho \thinspace a \thinspace b \thinspace h \thinspace \mathsf{hG3} \thinspace \mathsf{h3} \thinspace h \Gamma \thinspace s \thinspace \mathsf{hsc} \thinspace \mathsf{hs} \thinspace \mathsf{hs1} \thinspace \mathsf{hsH} \thinspace \mathsf{hs} \rho \thinspace \mathsf{hH} \thinspace \mathsf{hWE} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_θ_cont_atEveryPrime :
    Continuous (lc_θ_atEveryPrime π hπ G3 ρ a b h hG3 h3 hΓ s hsc hs hs1 hsH hsρ hH hWE)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaHypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.LocalSection.CrossedProductOfSetSection"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.LocalSection.CrossedProductOfSetSection"]
    m3["CrossedProducts"]
    m4["CrossedProductMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalSection.InertiaHypotheses](InertiaHypotheses.lean) · [LocalSection.CrossedProductOfSetSection](CrossedProductOfSetSection.lean) · [LocalSection.CrossedProductOfSetSection](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/CrossedProductOfSetSection.lean) · [NonsplitCompleteCurves.CrossedProducts](../CrossedProducts.lean) · [LocalSection.CrossedProductMap](CrossedProductMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaWeights.lean](InertiaWeights.lean) | — | [<code>weights_zero_one_of_inertia_section_atEveryPrime</code>](InertiaWeights.lean#L15) | [LocalSection/InertiaWeights](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | [<code>lc_X_atEveryPrime</code>](InertiaHypotheses.lean#L69) | [<code>noStableProcyclicClass_of_inertia_action_atEveryPrime</code>](InertiaHypotheses.lean#L36) | [InertiaWeights](InertiaWeights.lean) |
| [CrossedProductOfSetSection.lean](CrossedProductOfSetSection.lean) | [<code>lc_A_atEveryPrime</code>](CrossedProductOfSetSection.lean#L28) | [<code>proj_crossedProductMap_eq_inclusion_right_atEveryPrime</code>](CrossedProductOfSetSection.lean#L75) | [InertiaHypotheses](InertiaHypotheses.lean) |
| [CrossedProductMap.lean](CrossedProductMap.lean) | — | [<code>lc_cross_atEveryPrime</code>](CrossedProductMap.lean#L15) | [CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LocalSection/InertiaWeights](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) → [LocalSection/InertiaWeights](InertiaWeights.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [LocalSection/CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [LocalSection/InertiaWeights](InertiaWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [LocalSection/InertiaWeights](InertiaWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| CompleteCurvesLocalTheorem | 1 | [LocalSection/CrossedProductMap](CrossedProductMap.lean) → [LocalTheorem/FromTowers](../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |
