# Weight Gap

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.WeightGap</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 1 abbrev, 170 theorem.

## Reading path

One exit from this directory is [CompositionFactors](CompositionFactors.lean), imported by [GaloisRepresentations/Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean). Follow that import in reverse to see the surrounding argument.

[WeightGap/CompositionFactors](CompositionFactors.lean) → [Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pairwiseMul`

In this directory, [WeightGap.TopModulusRoots](TopModulusRoots.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace C : \mathsf{Multiset} \thinspace K \rbrace$

- $\lbrace z : K \rbrace$

The conclusion is

$$
z \in \mathsf{mm} \thinspace B \thinspace C \leftrightarrow \exists x \in B , \exists y \in C , x \cdot y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pairwiseMul
    {B C : Multiset K}
    {z : K} :
    z ∈ mm B C ↔ ∃ x ∈ B, ∃ y ∈ C, x * y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["TopModulusRoots"]
    m2["DirectSum"]
    m3["LocalFactorRoots"]
    m4["CompositionFactors"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalSystems.Roots](../LocalSystems/Roots.lean) · [WeightGap.TopModulusRoots](TopModulusRoots.lean) · [WeightGap.DirectSum](DirectSum.lean) · [Weights.LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) · [WeightGap.CompositionFactors](CompositionFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemma.lean](SchurLemma.lean) | [<code>trC</code>](SchurLemma.lean#L11) | [<code>scal</code>](SchurLemma.lean#L111) | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) |
| [TopModulusRoots.lean](TopModulusRoots.lean) | [<code>ps</code>](TopModulusRoots.lean#L8) | [<code>cntTop</code>](TopModulusRoots.lean#L130) | [LocalSystems/Roots](../LocalSystems/Roots.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>M</code>](DirectSum.lean#L11) | [<code>exists_system_ker_eq_iInter_ker</code>](DirectSum.lean#L88) | [TopModulusRoots](TopModulusRoots.lean) |
| [CompositionFactors.lean](CompositionFactors.lean) | [<code>ExtensionSplitOnSubset</code>](CompositionFactors.lean#L8) | [<code>cons</code>](CompositionFactors.lean#L111) | [DirectSum](DirectSum.lean) |
| [Purity.lean](Purity.lean) | [<code>GeometricElements</code>](Purity.lean#L39) | [<code>fs_le</code>](Purity.lean#L143) | [CompositionFactors](CompositionFactors.lean) |
| [FiniteFieldBase.lean](FiniteFieldBase.lean) | [<code>IsGaloisRestrictionAlong</code>](FiniteFieldBase.lean#L9) | [<code>fld</code>](FiniteFieldBase.lean#L135) | [Purity](Purity.lean) |
| [CurveCase.lean](CurveCase.lean) | [<code>CurveCaseTraceData</code>](CurveCase.lean#L62) | [<code>cs_ex</code>](CurveCase.lean#L74) | [FiniteFieldBase](FiniteFieldBase.lean) |
| [CurveGap.lean](CurveGap.lean) | — | [<code>CurveCaseTraceData.gap</code>](CurveGap.lean#L145) | [CurveCase](CurveCase.lean) |
| [Main.lean](Main.lean) | [<code>PointTraceSum</code>](Main.lean#L18) | [<code>gap_of</code>](Main.lean#L64) | [CurveGap](CurveGap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Fibration/Main](../../FieldTheory/Fibration/Main.lean) → [WeightGap/Purity](Purity.lean) |
| LinearAlgebra | 1 | [Traces/CharpolyRootsAnnihilate](../../LinearAlgebra/Traces/CharpolyRootsAnnihilate.lean) → [WeightGap/DirectSum](DirectSum.lean) |
| LocalSystems | 1 | [LocalSystems/Roots](../LocalSystems/Roots.lean) → [WeightGap/TopModulusRoots](TopModulusRoots.lean) |
| Pushforward | 1 | [Pushforward/CyclotomicCharacter](../Pushforward/CyclotomicCharacter.lean) → [WeightGap/DirectSum](DirectSum.lean) |
| RepresentationTheory | 1 | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) → [WeightGap/SchurLemma](SchurLemma.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [WeightGap/CompositionFactors](CompositionFactors.lean) → [Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean) |
| LocalSystems | 2 | [WeightGap/Main](Main.lean) → [LocalSystems/RankOne](../LocalSystems/RankOne.lean) |
| Assembly | 1 | [WeightGap/Main](Main.lean) → [UnramifiedCorrespondence/ChebotarevOnCurves](../../Assembly/UnramifiedCorrespondence/ChebotarevOnCurves.lean) |
| MeanValue | 1 | [WeightGap/Main](Main.lean) → [MeanValue/FibreEigenvalueBound](../MeanValue/FibreEigenvalueBound.lean) |
| Pushforward | 1 | [WeightGap/Purity](Purity.lean) → [Pushforward/Denominators](../Pushforward/Denominators.lean) |
