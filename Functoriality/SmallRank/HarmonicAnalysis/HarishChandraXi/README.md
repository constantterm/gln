# Harish Chandra Xi

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.HarishChandraXi</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,797 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 5 abbrev, 3 instance, 112 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [RepresentationTheory/Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraXi/LowerBound](LowerBound.lean) → [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Z0`

In this directory, [HarishChandraXi.HaarMeasures](HaarMeasures.lean#L1154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `CocharacterCentralizer`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Z0
    {n : ℕ} :
    CocharacterCentralizer (0 : Fin n → ℤ) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchurLemmaHeisenberg"]
    m1["HaarMeasures"]
    m2["ProductHaarMeasure"]
    m3["ParabolicSubgroups"]
    m4["FourierJacobiUniqueness"]
    m5["Symplectic<br/>EnvelopingAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmoothRepresentations.SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) · [HarishChandraXi.HaarMeasures](HaarMeasures.lean) · [AdelicGroups.ProductHaarMeasure](../../Adeles/AdelicGroups/ProductHaarMeasure.lean) · [MetaplecticCover.ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) · [AnalyticHypotheses.FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) · [SmoothVectors.SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>xiLow</code>](LowerBound.lean#L45) | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| [HaarMeasures.lean](HaarMeasures.lean) | [<code>VectorSubgroupData</code>](HaarMeasures.lean#L163) | [<code>LocalHarmonicAnalysis.inXi'</code>](HaarMeasures.lean#L1741) | [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [MetaplecticCover/ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |
| Adeles | 1 | [AdelicGroups/ProductHaarMeasure](../../Adeles/AdelicGroups/ProductHaarMeasure.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |
| Assembly | 1 | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) → [HarishChandraXi/LowerBound](LowerBound.lean) |
| RealGroups | 1 | [Symplectic/HarishChandraXi](../../RealGroups/Symplectic/HarishChandraXi.lean) → [HarishChandraXi/LowerBound](LowerBound.lean) |
| RepresentationTheory | 1 | [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HarishChandraXi/HaarMeasures](HaarMeasures.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| RepresentationTheory | 2 | [HarishChandraXi/LowerBound](LowerBound.lean) → [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) |
| RealGroups | 1 | [HarishChandraXi/HaarMeasures](HaarMeasures.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |
