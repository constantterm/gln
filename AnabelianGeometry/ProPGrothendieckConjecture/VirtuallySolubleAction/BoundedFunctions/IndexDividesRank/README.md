# Index Divides Rank

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.IndexDividesRank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndexDividesRank/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `scaledEvaluationHom_mem_closedFunctionRing`

In this directory, [IndexDividesRank.RestrictionKernel](RestrictionKernel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

Here $\mathbf{N1}$ denotes `scaledEvaluationHom`, $\mathbf{N2}$ denotes `closedFunctionRing`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace V \thinspace z \in \mathbf{N2} \thinspace A \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledEvaluationHom_mem_closedFunctionRing
    (z) :
    scaledEvaluationHom A V z ∈ closedFunctionRing A V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteMapPoints"]
    m1["RestrictionKernel"]
    m2["ValueSpan"]
    m3["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniversalCharacter.FiniteMapPoints](../../UniversalCharacter/FiniteMapPoints.lean) · [IndexDividesRank.RestrictionKernel](RestrictionKernel.lean) · [UniversalCharacter.ValueSpan](../../UniversalCharacter/ValueSpan.lean) · [IndexDividesRank.Induction](Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>exists_characterBasis_adapted_to_map</code>](AdaptedBasis.lean#L50) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [RestrictionKernel.lean](RestrictionKernel.lean) | [<code>constantsEmbedding₃</code>](RestrictionKernel.lean#L9) | [<code>ker_functionRingMap_eq_span_X</code>](RestrictionKernel.lean#L120) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [SemilinearModules.lean](SemilinearModules.lean) | [<code>dvdSemilinearRank</code>](SemilinearModules.lean#L21) | [<code>dvdSemilinearRank_mul_of_graded_pieces</code>](SemilinearModules.lean#L88) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [Induction.lean](Induction.lean) | [<code>functionRingConj</code>](Induction.lean#L16) | [<code>dvdSemilinearRank_functionRingConj_relIndex</code>](Induction.lean#L20) | [SemilinearModules](SemilinearModules.lean) |
| [Main.lean](Main.lean) | — | [<code>ranksWithAlgebraicConstants_of_hilbertFunction</code>](Main.lean#L57) | [Induction](Induction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 4 | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) → [IndexDividesRank/AdaptedBasis](AdaptedBasis.lean) |
| IrreducibleLayers | 2 | [SemilinearAction/RationalPart](../../../IrreducibleLayers/SurfaceGroupCase/SemilinearAction/RationalPart.lean) → [IndexDividesRank/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderCharacters | 1 | [IndexDividesRank/AdaptedBasis](AdaptedBasis.lean) → [FiniteOrderCharacters/KernelDomain](../../FiniteOrderCharacters/KernelDomain.lean) |
| InfiniteGeometricImage | 1 | [IndexDividesRank/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../../InfiniteGeometricImage/FixedPoints.lean) |
| Main.lean | 1 | [IndexDividesRank/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| TriangularCocycles | 1 | [IndexDividesRank/Main](Main.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) |
