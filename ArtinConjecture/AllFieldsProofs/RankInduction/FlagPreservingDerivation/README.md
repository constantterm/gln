# Flag Preserving Derivation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.FlagPreservingDerivation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 840 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[FlagPreservingDerivation/Flag](Flag.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl_mul_fst`

In this directory, [FlagPreservingDerivation.DualNumbers](DualNumbers.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : R )$

- $( y : \mathsf{TrivSqZeroExt} \thinspace R \thinspace R )$

The conclusion is

$$
( \mathsf{inl} \thinspace a \cdot y ) . \mathsf{fst} = a \cdot y . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mul_fst
    (a : R)
    (y : TrivSqZeroExt R R) :
    (inl a * y).fst = a * y.fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["DualNumbers"]
    m2["AnalyticRingDefs"]
    m3["TriangularAlgebra"]
    m4["FrameVariation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [FlagPreservingDerivation.DualNumbers](DualNumbers.lean) · [RankInduction.AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) · [GaloisPoints.TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) · [FlagPreservingDerivation.FrameVariation](FrameVariation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>toDual</code>](DualNumbers.lean#L91) | [<code>isCont_eval</code>](DualNumbers.lean#L127) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Span.lean](Span.lean) | — | [<code>span_tri</code>](Span.lean#L10) | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) |
| [FrameVariation.lean](FrameVariation.lean) | [<code>moveSol</code>](FrameVariation.lean#L32) | [<code>exists_move</code>](FrameVariation.lean#L112) | [DualNumbers](DualNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>isUnit_det_j</code>](Main.lean#L38) | [FrameVariation](FrameVariation.lean) |
| [Flag.lean](Flag.lean) | — | [<code>exists_flagged_derivation_of_galois</code>](Flag.lean#L13) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [FlagPreservingDerivation/Span](Span.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [FlagPreservingDerivation/DualNumbers](DualNumbers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FlagPreservingDerivation/Flag](Flag.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |
