# Stage Probes

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.StageProbes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,231 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 9 structure, 3 abbrev, 2 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Shadows/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StageProbes/Main](Main.lean) → [Shadows/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `null_frontier`

In this directory, [StageProbes.DivisorParts](DivisorParts.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Flow} )$

- $\lbrace I : \mathsf{Set} \thinspace \mathbb{R} \rbrace$

- $( h : \mathsf{Convex} \thinspace \mathbb{R} \thinspace I )$

The conclusion is

$$
\mathsf{volume} \thinspace ( \mathsf{frontier} \thinspace ( Z . \mathsf{pos} \thinspace^{-1\prime} \thinspace I ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_frontier
    (Z : Flow)
    {I : Set ℝ}
    (h : Convex ℝ I) :
    volume (frontier (Z.pos ⁻¹' I)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomPoint"]
    m1["DivisorParts"]
    m2["PurePlaces"]
    m3["Extensions"]
    m4["GenericOrders"]
    m5["GaloisLatticeLengths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StageProbes.RandomPoint](RandomPoint.lean) · [StageProbes.DivisorParts](DivisorParts.lean) · [CodesAndCurves.PurePlaces](../../../Foundations/CodesAndCurves/PurePlaces.lean) · [Limit.Extensions](../../../Foundations/Limit/Extensions.lean) · [StageProbes.GenericOrders](GenericOrders.lean) · [StageProbes.GaloisLatticeLengths](GaloisLatticeLengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomPoint.lean](RandomPoint.lean) | [<code>Events</code>](RandomPoint.lean#L9) | [<code>mem_iff</code>](RandomPoint.lean#L96) | <code>Mathlib.MeasureTheory.Measure.Portmanteau</code> |
| [Defs.lean](Defs.lean) | [<code>IsWindow</code>](Defs.lean#L9) | — | [Shadows/Notation](../Notation.lean) |
| [DivisorParts.lean](DivisorParts.lean) | [<code>Parts</code>](DivisorParts.lean#L45) | [<code>exists_part</code>](DivisorParts.lean#L146) | [RandomPoint](RandomPoint.lean) |
| [WindowLimit.lean](WindowLimit.lean) | [<code>Follows</code>](WindowLimit.lean#L95) | [<code>exists_follows</code>](WindowLimit.lean#L120) | [DivisorParts](DivisorParts.lean) |
| [RegularDivisors.lean](RegularDivisors.lean) | [<code>Regular</code>](RegularDivisors.lean#L9) | [<code>exists_locLen</code>](RegularDivisors.lean#L46) | [Lattice/SheafApproximation](../../../LanglandsGroup/Lattice/SheafApproximation.lean) |
| [SubspaceValues.lean](SubspaceValues.lean) | [<code>Diagonal</code>](SubspaceValues.lean#L66) | [<code>pure</code>](SubspaceValues.lean#L125) | [WindowLimit](WindowLimit.lean) |
| [GaloisLatticeLengths.lean](GaloisLatticeLengths.lean) | — | [<code>over_of</code>](GaloisLatticeLengths.lean#L86) | [RegularDivisors](RegularDivisors.lean) |
| [GenericOrders.lean](GenericOrders.lean) | [<code>filled</code>](GenericOrders.lean#L51) | [<code>Parts.galois_of_map</code>](GenericOrders.lean#L81) | [RegularDivisors](RegularDivisors.lean) |
| [AlgebraicDivisor.lean](AlgebraicDivisor.lean) | [<code>Margin</code>](AlgebraicDivisor.lean#L16) | [<code>regular</code>](AlgebraicDivisor.lean#L205) | [SubspaceValues](SubspaceValues.lean) |
| [Subsequence.lean](Subsequence.lean) | — | [<code>exists_subseq_probe_isLimit</code>](Subsequence.lean#L52) | [AlgebraicDivisor](AlgebraicDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_remote</code>](Main.lean#L6) | [Subsequence](Subsequence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [CodesAndCurves/RichnessConsequences](../../../Foundations/CodesAndCurves/RichnessConsequences.lean) → [StageProbes/GenericOrders](GenericOrders.lean) |
| LanglandsGroup | 3 | [Group/ExtensionInvariance](../../../LanglandsGroup/Group/ExtensionInvariance.lean) → [StageProbes/Subsequence](Subsequence.lean) |
| Basic.lean | 2 | [Shadows/Basic](../Basic.lean) → [StageProbes/DivisorParts](DivisorParts.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [StageProbes/Defs](Defs.lean) |
| Degrees | 1 | [Degrees/AlgebraicSheaves](../Degrees/AlgebraicSheaves.lean) → [StageProbes/GaloisLatticeLengths](GaloisLatticeLengths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisMarkings | 1 | [StageProbes/Defs](Defs.lean) → [GaloisMarkings/WindowCentres](../GaloisMarkings/WindowCentres.lean) |
| Main.lean | 1 | [StageProbes/Main](Main.lean) → [Shadows/Main](../Main.lean) |
