# Cuspidal Section

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CuspidalSection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_subgroupInclusion`

In this directory, [CuspidalSection.ConjugationAction](ConjugationAction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{G3} : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaInclusion`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathbf{N2} \thinspace p \thinspace \mathsf{G3} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_subgroupInclusion
    (G3 : Subgroup (padicAbsGaloisGroup p)) :
    Continuous (inertiaInclusion p G3)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaAction"]
    m1["ConjugationAction"]
    m2["ProcyclicSubgroups"]
    m3["CuspSections"]
    m4["SplitCaseHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalSection.InertiaAction](InertiaAction.lean) · [CuspidalSection.ConjugationAction](ConjugationAction.lean) · [CuspGroups.ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [NonsplitLocalTheorem.CuspSections](../CuspSections.lean) · [CuspidalSection.SplitCaseHypotheses](SplitCaseHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>conj_cusp_eq_of_normalizes</code>](CyclotomicCharacter.lean#L14) | [InertiaExtension/Conjugation](../../ClosedSurfaceGroups/InertiaExtension/Conjugation.lean) |
| [InertiaAction.lean](InertiaAction.lean) | [<code>isInertiaSectionConjugation</code>](InertiaAction.lean#L11) | [<code>inertiaSection_eigenvector</code>](InertiaAction.lean#L40) | [InertiaSection/ActionAndMarking](../InertiaSection/ActionAndMarking.lean) |
| [ConjugationAction.lean](ConjugationAction.lean) | [<code>inertiaInclusion</code>](ConjugationAction.lean#L11) | [<code>exists_finset_conjCyc_of_conj</code>](ConjugationAction.lean#L33) | [InertiaAction](InertiaAction.lean) |
| [SpanningOpenSubgroup.lean](SpanningOpenSubgroup.lean) | [<code>weightZeroOneEigenHomsOver</code>](SpanningOpenSubgroup.lean#L11) | [<code>exists_open_span_weightZeroOneEigenHomsOver</code>](SpanningOpenSubgroup.lean#L15) | [InertiaAction](InertiaAction.lean) |
| [SplitCaseHypotheses.lean](SplitCaseHypotheses.lean) | — | [<code>NS1_conj_section</code>](SplitCaseHypotheses.lean#L53) | [ConjugationAction](ConjugationAction.lean) |
| [Weights.lean](Weights.lean) | — | [<code>inertiaSection_MHyp_and_W01</code>](Weights.lean#L54) | [SpanningOpenSubgroup](SpanningOpenSubgroup.lean) |
| [CrossedProductReduction.lean](CrossedProductReduction.lean) | — | [<code>crossedProductReduction_holds</code>](CrossedProductReduction.lean#L31) | [InertiaSection/Main](../InertiaSection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>splitCaseReduction_holds</code>](Main.lean#L66) | [CrossedProductReduction](CrossedProductReduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections.lean | 3 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| ClosedSurfaceGroups | 2 | [InertiaExtension/Conjugation](../../ClosedSurfaceGroups/InertiaExtension/Conjugation.lean) → [CuspidalSection/CyclotomicCharacter](CyclotomicCharacter.lean) |
| InertiaSection | 2 | [InertiaSection/Main](../InertiaSection/Main.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| CrossedProduct | 1 | [CrossedProduct/Main](../CrossedProduct/Main.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| GenusZero | 1 | [GenusZero/OpenSubgroupDefs](../../GenusZero/OpenSubgroupDefs.lean) → [CuspidalSection/SplitCaseHypotheses](SplitCaseHypotheses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CuspidalSection/Main](Main.lean) → [CuspidalSection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CuspidalSection/Main.lean) |
| NonsplitCompleteCurves | 2 | [CuspidalSection/SpanningOpenSubgroup](SpanningOpenSubgroup.lean) → [LocalSection/HomomorphismBasis](../../NonsplitCompleteCurves/LocalSection/HomomorphismBasis.lean) |
| Main.lean | 1 | [CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [CuspidalSection/SplitCaseHypotheses](SplitCaseHypotheses.lean) → [ExtensionsWithSection/Main](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/Main.lean) |
