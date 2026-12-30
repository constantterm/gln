# Boundary Contraction

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.BoundaryContraction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 739 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [ConcaveApproximation](ConcaveApproximation.lean), imported by [LongSheaves/SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryContraction/ConcaveApproximation](ConcaveApproximation.lean) → [SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `weigh_sides`

In this directory, [BoundaryContraction.LargePolarisationBound](LargePolarisationBound.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
\forall i , \mathsf{weigh} \thinspace \pi . \mathsf{label} \thinspace w \thinspace ( \pi . \mathsf{sides} \thinspace i ) \in Y . \mathsf{Div}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weigh_sides
    (w) :
    ∀ i, weigh π.label w (π.sides i) ∈ Y.Div
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClippedTests"]
    m1["LargePolarisationBound"]
    m2["FibreRecurrence"]
    m3["FibreTestBound"]
    m4["RoundLatticeTruncation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TotalSpace.ClippedTests](../../../../SheafTests/TotalSpace/ClippedTests.lean) · [BoundaryContraction.LargePolarisationBound](LargePolarisationBound.lean) · [BoundaryContraction.FibreRecurrence](FibreRecurrence.lean) · [BoundaryContraction.FibreTestBound](FibreTestBound.lean) · [Boundary.RoundLatticeTruncation](../../../Boundary/RoundLatticeTruncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargePolarisationBound.lean](LargePolarisationBound.lean) | [<code>sides</code>](LargePolarisationBound.lean#L16) | [<code>exists_shrink</code>](LargePolarisationBound.lean#L110) | [TotalSpace/ClippedTests](../../../../SheafTests/TotalSpace/ClippedTests.lean) |
| [Defs.lean](Defs.lean) | [<code>Contracts</code>](Defs.lean#L7) | — | [Boundary/WeakLimitNorm](../../../Boundary/WeakLimitNorm.lean) |
| [FibreRecurrence.lean](FibreRecurrence.lean) | [<code>contracting</code>](FibreRecurrence.lean#L21) | [<code>exists_shrunk_parts</code>](FibreRecurrence.lean#L164) | [Defs](Defs.lean) |
| [ConcaveApproximation.lean](ConcaveApproximation.lean) | — | [<code>weak_mid</code>](ConcaveApproximation.lean#L38) | [TorsionSheavesShort/MiddleLevels](../MiddleLevels.lean) |
| [TrivialTwist.lean](TrivialTwist.lean) | [<code>IsTrivial</code>](TrivialTwist.lean#L21) | [<code>exists_contracted</code>](TrivialTwist.lean#L123) | [Defs](Defs.lean) |
| [FibreTestBound.lean](FibreTestBound.lean) | — | [<code>IsWhole.exists_contracted</code>](FibreTestBound.lean#L143) | [ConcaveApproximation](ConcaveApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>IsWhole.exists_cases</code>](Main.lean#L19) | [FibreTestBound](FibreTestBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 2 | [Boundary/WeakLimitNorm](../../../Boundary/WeakLimitNorm.lean) → [BoundaryContraction/Defs](Defs.lean) |
| CornerBound.lean | 1 | [TorsionSheavesShort/CornerBound](../CornerBound.lean) → [BoundaryContraction/TrivialTwist](TrivialTwist.lean) |
| Fibres | 1 | [Polytope/PowerRank](../../../Fibres/Polytope/PowerRank.lean) → [BoundaryContraction/TrivialTwist](TrivialTwist.lean) |
| LocalComparison | 1 | [LocalComparison/GoodPrimeBound](../LocalComparison/GoodPrimeBound.lean) → [BoundaryContraction/FibreTestBound](FibreTestBound.lean) |
| MainTheorem | 1 | [MainTheorem/InscribedPolytopes](../../../MainTheorem/InscribedPolytopes.lean) → [BoundaryContraction/ConcaveApproximation](ConcaveApproximation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tilts | 2 | [BoundaryContraction/ConcaveApproximation](ConcaveApproximation.lean) → [Tilts/Existence](../Tilts/Existence.lean) |
| LongSheaves | 1 | [BoundaryContraction/ConcaveApproximation](ConcaveApproximation.lean) → [SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
| PartsToScales.lean | 1 | [BoundaryContraction/TrivialTwist](TrivialTwist.lean) → [TorsionSheavesShort/PartsToScales](../PartsToScales.lean) |
| SequenceReduction.lean | 1 | [BoundaryContraction/Defs](Defs.lean) → [TorsionSheavesShort/SequenceReduction](../SequenceReduction.lean) |
