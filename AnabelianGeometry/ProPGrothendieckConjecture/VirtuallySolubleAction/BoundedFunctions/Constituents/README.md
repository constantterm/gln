# Constituents

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.Constituents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [BoundedElements](BoundedElements.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/BoundedElements](BoundedElements.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `imageSpanOrderHom_le_iff_mem_annihilator`

In this directory, [Constituents.ImagesSpannedBySections](ImagesSpannedBySections.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace N \thinspace \psi \thinspace Y )$

Here $\mathbf{N1}$ denotes `IsStableCocycleSubmodule`, $\mathbf{N2}$ denotes `imageSpanOrderHom`.

The conclusion is

$$
\mathbf{N2} \thinspace N \thinspace \psi \thinspace \beta \thinspace X \le Y \leftrightarrow \forall j , \beta \thinspace j \in \mathsf{an} \thinspace N \thinspace Y \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem imageSpanOrderHom_le_iff_mem_annihilator
    (a : IsStableCocycleSubmodule N ψ Y) :
    imageSpanOrderHom N ψ β X ≤ Y ↔ ∀ j, β j ∈ an N Y X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainRule"]
    m1["ImagesSpannedBySections"]
    m2["CocycleRank"]
    m3["SaturatedIdeal"]
    m4["BoundedElements"]
    m5["TraceForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Jets.ChainRule](../../../IrreducibleLayers/SurfaceGroupCase/Jets/ChainRule.lean) · [Constituents.ImagesSpannedBySections](ImagesSpannedBySections.lean) · [FiniteOrbits.CocycleRank](../../FiniteOrbits/CocycleRank.lean) · [Splittings.SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) · [Constituents.BoundedElements](BoundedElements.lean) · [Constituents.TraceForm](TraceForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyTrace.lean](CohomologyTrace.lean) | — | [<code>exists_series_eq_trace_on_cohomology</code>](CohomologyTrace.lean#L10) | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) |
| [MatrixRingKernel.lean](MatrixRingKernel.lean) | [<code>c0H</code>](MatrixRingKernel.lean#L57) | [<code>forall_minor_mem_iff_not_hasRankAtLeastTwo</code>](MatrixRingKernel.lean#L107) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [ClassCutBySections.lean](ClassCutBySections.lean) | [<code>c0L</code>](ClassCutBySections.lean#L39) | [<code>c0_alg</code>](ClassCutBySections.lean#L77) | [MatrixRingKernel](MatrixRingKernel.lean) |
| [ImagesSpannedBySections.lean](ImagesSpannedBySections.lean) | [<code>combinationAction</code>](ImagesSpannedBySections.lean#L10) | [<code>iterate_imageSpan_eq_coboundaries_sup_sections</code>](ImagesSpannedBySections.lean#L108) | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) |
| [BoundedElements.lean](BoundedElements.lean) | [<code>c0S</code>](BoundedElements.lean#L7) | [<code>c0_core</code>](BoundedElements.lean#L15) | [ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>c0M</code>](TraceForm.lean#L26) | [<code>c0_pt</code>](TraceForm.lean#L97) | [ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| [Main.lean](Main.lean) | — | [<code>c0_of</code>](Main.lean#L99) | [TraceForm](TraceForm.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 4 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [Constituents/Main](Main.lean) |
| CocyclePaths | 1 | [Lemmas/Part01](../../CocyclePaths/Lemmas/Part01.lean) → [Constituents/TraceForm](TraceForm.lean) |
| FiniteOrbits | 1 | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| IrreducibleLayers | 1 | [Jets/ChainRule](../../../IrreducibleLayers/SurfaceGroupCase/Jets/ChainRule.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| Splittings | 1 | [Splittings/SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassRanks | 3 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [ClassRanks/PureChains](../ClassRanks/PureChains.lean) |
| JumpDivisors | 2 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [JumpDivisors/TraceDirections](../../JumpDivisors/TraceDirections.lean) |
| Main.lean | 2 | [Constituents/BoundedElements](BoundedElements.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| CompositionFactors | 1 | [Constituents/MatrixRingKernel](MatrixRingKernel.lean) → [Trace/Derivative](../../CompositionFactors/Trace/Derivative.lean) |
| MovingPart | 1 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [MovingPart/PointDuality](../MovingPart/PointDuality.lean) |
