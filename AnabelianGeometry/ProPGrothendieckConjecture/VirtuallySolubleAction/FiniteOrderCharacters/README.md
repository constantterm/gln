# Finite Order Characters

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.FiniteOrderCharacters</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,914 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 124 theorem.

## Reading path

One exit from this directory is [KernelDomain](KernelDomain.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderCharacters/KernelDomain](KernelDomain.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hfD_uniq`

In this directory, [FiniteOrderCharacters.HilbertFunctionDifferences](HilbertFunctionDifferences.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

The conclusion is

$$
\forall \lbrace f : \mathbb{N} \to \mathbb{Z} \rbrace \thinspace \lbrace a \thinspace b : \mathbb{Z} \rbrace , \mathsf{hfD} \thinspace r \thinspace f \thinspace a \to \mathsf{hfD} \thinspace r \thinspace f \thinspace b \to a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hfD_uniq
    (r : ℕ) :
    ∀ {f : ℕ → ℤ} {a b : ℤ}, hfD r f a → hfD r f b → a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertFunction<br/>Differences"]
    m1["HilbertFunctionRank"]
    m2["Part01"]
    m0 --> m1
    m1 --> m2
```

[FiniteOrderCharacters.HilbertFunctionDifferences](HilbertFunctionDifferences.lean) · [FiniteOrderCharacters.HilbertFunctionRank](HilbertFunctionRank.lean) · [FiniteOrderCharacters.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertFunctionDifferences.lean](HilbertFunctionDifferences.lean) | [<code>hfD</code>](HilbertFunctionDifferences.lean#L6) | [<code>hf_top</code>](HilbertFunctionDifferences.lean#L153) | <code>Mathlib</code> |
| [HilbertFunctionRank.lean](HilbertFunctionRank.lean) | [<code>hfL</code>](HilbertFunctionRank.lean#L69) | [<code>hf_abs</code>](HilbertFunctionRank.lean#L222) | [HilbertFunctionDifferences](HilbertFunctionDifferences.lean) |
| [ClassUpToUnit.lean](ClassUpToUnit.lean) | [<code>dsK</code>](ClassUpToUnit.lean#L57) | [<code>classUpToUnit_holds</code>](ClassUpToUnit.lean#L162) | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) |
| [CyclicGroupRing.lean](CyclicGroupRing.lean) | — | [<code>cyclicCoveringFixedClasses_holds</code>](CyclicGroupRing.lean#L33) | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) |
| [HullUniqueness.lean](HullUniqueness.lean) | [<code>primePowMultiples</code>](HullUniqueness.lean#L38) | [<code>transformUniqueRankLeOrder_holds</code>](HullUniqueness.lean#L212) | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) |
| [Part01.lean](Part01.lean) | [<code>hfg</code>](Part01.lean#L10) | [<code>hf_holds</code>](Part01.lean#L131) | [HilbertFunctionRank](HilbertFunctionRank.lean) |
| [SumOfFlats.lean](SumOfFlats.lean) | [<code>flR</code>](SumOfFlats.lean#L8) | [<code>flatDecomposition_holds</code>](SumOfFlats.lean#L90) | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) |
| [TransformImage.lean](TransformImage.lean) | [<code>twW</code>](TransformImage.lean#L58) | [<code>tw_push</code>](TransformImage.lean#L125) | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) |
| [LayerCoordinates.lean](LayerCoordinates.lean) | [<code>twL</code>](LayerCoordinates.lean#L55) | [<code>tw_sub</code>](LayerCoordinates.lean#L143) | [TransformImage](TransformImage.lean) |
| [Transform.lean](Transform.lean) | — | [<code>tw_of</code>](Transform.lean#L24) | [LayerCoordinates](LayerCoordinates.lean) |
| [KernelDomain.lean](KernelDomain.lean) | [<code>mk_K</code>](KernelDomain.lean#L171) | [<code>mk_holds</code>](KernelDomain.lean#L194) | [IndexDividesRank/AdaptedBasis](../BoundedFunctions/IndexDividesRank/AdaptedBasis.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/FiniteOrderCharacters](../Statements/FiniteOrderCharacters.lean) → [FiniteOrderCharacters/ClassUpToUnit](ClassUpToUnit.lean) |
| IrreducibleLayers | 3 | [Cohomology/FoxCalculus](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [FiniteOrderCharacters/CyclicGroupRing](CyclicGroupRing.lean) |
| SurfaceGroupActions | 2 | [Analytic/LogarithmBound](../../SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) → [FiniteOrderCharacters/Transform](Transform.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/TransferAdditiveMap](../../AbsoluteGenusZero/CoveringCorrespondences/TransferAdditiveMap.lean) → [FiniteOrderCharacters/ClassUpToUnit](ClassUpToUnit.lean) |
| BoundedFunctions | 1 | [IndexDividesRank/AdaptedBasis](../BoundedFunctions/IndexDividesRank/AdaptedBasis.lean) → [FiniteOrderCharacters/KernelDomain](KernelDomain.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 15 | [FiniteOrderCharacters/HullUniqueness](HullUniqueness.lean) → [CharacterVarieties/Part03](../../InfiniteGeometricImage/CharacterVarieties/Part03.lean) |
| Main.lean | 7 | [FiniteOrderCharacters/ClassUpToUnit](ClassUpToUnit.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| LemmasTwo | 4 | [FiniteOrderCharacters/KernelDomain](KernelDomain.lean) → [LemmasPart11/Part06](../../LemmasTwo/SectionTwo/LemmasPart11/Part06.lean) |
| TriangularCocycles | 4 | [FiniteOrderCharacters/KernelDomain](KernelDomain.lean) → [TriangularCocycles/Main](../TriangularCocycles/Main.lean) |
| GroupAlgebraFiltration | 1 | [FiniteOrderCharacters/ClassUpToUnit](ClassUpToUnit.lean) → [GroupAlgebraFiltration/Main](../GroupAlgebraFiltration/Main.lean) |
