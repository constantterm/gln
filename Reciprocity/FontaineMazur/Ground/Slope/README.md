# Slope

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Slope</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,173 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 3 class, 8 instance, 313 theorem.

## Reading path

One exit from this directory is [Morphism](Morphism.lean), imported by [Cover/DegreeLowering/Positivity](../../Cover/DegreeLowering/Positivity.lean). Follow that import in reverse to see the surrounding argument.

[Slope/Morphism](Morphism.lean) → [DegreeLowering/Positivity](../../Cover/DegreeLowering/Positivity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finLE_iff`

In this directory, [Slope.Semicontinuity](Semicontinuity.lean#L148) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{FinLE} \thinspace ( e . \mathsf{sub} \thinspace S^{\prime} ) \thinspace ( e . \mathsf{sub} \thinspace S ) \leftrightarrow \mathsf{FinLE} \thinspace S^{\prime} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finLE_iff :
    FinLE (e.sub S') (e.sub S) ↔ FinLE S' S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tensor"]
    m1["Semicontinuity"]
    m2["Embedding"]
    m3["Operations"]
    m4["QuotientSlopeEstimates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Slope.Tensor](Tensor.lean) · [Slope.Semicontinuity](Semicontinuity.lean) · [Pairing.Embedding](../Pairing/Embedding.lean) · [WeakCurve.Operations](../../Cover/WeakCurve/Operations.lean) · [Square.QuotientSlopeEstimates](../../Cover/Square/QuotientSlopeEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSetsMetricLattice.lean](ClosedSetsMetricLattice.lean) | — | [<code>exists_minimal</code>](ClosedSetsMetricLattice.lean#L43) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDegree</code>](Defs.lean#L13) | [<code>Bundle.Sub.deg_eq_o_deg</code>](Defs.lean#L57) | [Ground/Embedding](../Embedding.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Bundle.Sub.DegGE.slopesLE</code>](Basic.lean#L349) | [Defs](Defs.lean) |
| [HarderNarasimhanSteps.lean](HarderNarasimhanSteps.lean) | — | [<code>Bundle.Sub.DegGE.exists_slopes</code>](HarderNarasimhanSteps.lean#L260) | [Basic](Basic.lean) |
| [Integral.lean](Integral.lean) | — | [<code>continuous_slopeDeficit</code>](Integral.lean#L158) | [HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |
| [Morphism.lean](Morphism.lean) | — | [<code>slopeDeficit_sup_le</code>](Morphism.lean#L127) | [HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |
| [SubquotientsAndDuals.lean](SubquotientsAndDuals.lean) | — | [<code>slopeDeficit_sub</code>](SubquotientsAndDuals.lean#L59) | [HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |
| [SlopeLaw.lean](SlopeLaw.lean) | [<code>slopeLaw</code>](SlopeLaw.lean#L15) | [<code>slopesGE_iff_ae</code>](SlopeLaw.lean#L129) | [Integral](Integral.lean) |
| [ThinSubquotients.lean](ThinSubquotients.lean) | — | [<code>harderNarasimhanStep_map_of_slopes</code>](ThinSubquotients.lean#L69) | [Morphism](Morphism.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>harderNarasimhanStep_sub</code>](Tensor.lean#L352) | [ThinSubquotients](ThinSubquotients.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>Embedding.slopeLaw_sub</code>](Convolution.lean#L158) | [Tensor](Tensor.lean) |
| [LatticeHarderNarasimhan.lean](LatticeHarderNarasimhan.lean) | [<code>hn</code>](LatticeHarderNarasimhan.lean#L37) | [<code>Tensor.step_harderNarasimhan_lat_mem_uIcc</code>](LatticeHarderNarasimhan.lean#L145) | [Tensor](Tensor.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>slopesGE_iff</code>](Semicontinuity.lean#L159) | [Tensor](Tensor.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [RealFiltration/Basic](../../../../ForMathlib/ValuedLattice/RealFiltration/Basic.lean) → [Slope/HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |
| Lattice | 2 | [Lattice/Degree](../Lattice/Degree.lean) → [Slope/Basic](Basic.lean) |
| Product | 2 | [Product/Subspaces](../Product/Subspaces.lean) → [Slope/Tensor](Tensor.lean) |
| Subquotient | 2 | [Subquotient/Dual](../Subquotient/Dual.lean) → [Slope/SubquotientsAndDuals](SubquotientsAndDuals.lean) |
| Embedding.lean | 1 | [Ground/Embedding](../Embedding.lean) → [Slope/Defs](Defs.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 19 | [Slope/Morphism](Morphism.lean) → [DegreeLowering/Positivity](../../Cover/DegreeLowering/Positivity.lean) |
| Zeros | 7 | [Slope/Integral](Integral.lean) → [FarGround/Values](../../Zeros/FarGround/Values.lean) |
| DeRham | 6 | [Slope/Basic](Basic.lean) → [Cancellation/CollidingPoints](../../DeRham/FiniteGeneration/Cancellation/CollidingPoints.lean) |
| Extension | 6 | [Slope/Semicontinuity](Semicontinuity.lean) → [BaseChange/Slope](../../Extension/BaseChange/Slope.lean) |
| Local | 5 | [Slope/LatticeHarderNarasimhan](LatticeHarderNarasimhan.lean) → [Fibres/Marking](../../Local/Fibres/Marking.lean) |
