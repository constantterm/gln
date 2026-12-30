# Surface Group Towers

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.SurfaceGroupTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 5 structure, 3 abbrev, 6 instance, 288 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [CompleteCurvesLocal/WeightOneInjectivity/Main](../WeightOneInjectivity/Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupTowers/Forms](Forms.lean) → [WeightOneInjectivity/Main](../WeightOneInjectivity/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjActingSubgroup_iff₂`

In this directory, [SurfaceGroupTowers.Forms](Forms.lean#L257) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingSubgroup_iff₂
    (x : ArithSemidirectProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStabilizers"]
    m1["Forms"]
    m2["ConjugationCosetSums"]
    m3["OpenSubgroupRank"]
    m4["Generators"]
    m5["GaloisElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupTowers.PlaceStabilizers](PlaceStabilizers.lean) · [SurfaceGroupTowers.Forms](Forms.lean) · [UniformWeights.ConjugationCosetSums](../../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) · [UniformWeights.OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) · [SurfaceGroupTowers.Generators](Generators.lean) · [SurfaceGroupTowers.GaloisElements](GaloisElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) |
| [Defs.lean](Defs.lean) | [<code>Pre0</code>](Defs.lean#L11) | — | [Notation](Notation.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>deckRingEquiv</code>](GaloisAction.lean#L44) | [<code>towerPoints_of_existence</code>](GaloisAction.lean#L835) | [Defs](Defs.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | [<code>lnA</code>](ClosureEmbedding.lean#L40) | [<code>exists_embedding_algebraicClosure_fixedField_top</code>](ClosureEmbedding.lean#L225) | [GaloisAction](GaloisAction.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>towerPlaceStabilizerTrivial</code>](PlaceStabilizers.lean#L75) | [<code>differentialOfPadicHom_of_galoisTheory₂</code>](PlaceStabilizers.lean#L722) | [GaloisAction](GaloisAction.lean) |
| [Forms.lean](Forms.lean) | [<code>IsDualCoordinates</code>](Forms.lean#L38) | [<code>closedSurfaceTowers_Conj</code>](Forms.lean#L1062) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [GaloisElements.lean](GaloisElements.lean) | [<code>e3_Hyp</code>](GaloisElements.lean#L360) | [<code>AbsoluteGrothendieck.ClosedSurfaceTowers.CrossedProductTowers.closedSurfaceTowers_E83</code>](GaloisElements.lean#L937) | [Forms](Forms.lean) |
| [Generators.lean](Generators.lean) | [<code>IsEmbeddingOverConstants</code>](Generators.lean#L10) | [<code>AbsoluteGrothendieck.ClosedSurfaceTowers.TowerFormsPoints.closedSurfaceTowers_Gens</code>](Generators.lean#L547) | [Forms](Forms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [UniformWeights/ConjugationCosetSums](../../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [SurfaceGroupTowers/Forms](Forms.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [SurfaceGroupTowers/Notation](Notation.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) → [SurfaceGroupTowers/Notation](Notation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroupTowers/PlaceStabilizers](PlaceStabilizers.lean) |
| GenusBound | 1 | [Conclusion/PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean) → [SurfaceGroupTowers/Notation](Notation.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [SurfaceGroupTowers/ClosureEmbedding](ClosureEmbedding.lean) → [SurfaceGroupTowers/ClosureEmbedding](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/SurfaceGroupTowers/ClosureEmbedding.lean) |
| HomologyCharacter | 6 | [SurfaceGroupTowers/GaloisAction](GaloisAction.lean) → [SplitTowers/Points](../../HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Points.lean) |
| CompleteCurvesLocalTheorem | 3 | [SurfaceGroupTowers/Forms](Forms.lean) → [ClosedSurfaceGroups/TowerAssembly](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly.lean) |
| ClosedSurfaceGroups | 2 | [SurfaceGroupTowers/Forms](Forms.lean) → [ClosedSurfaceGroups/TowerAssembly](../../ClosedSurfaceGroups/TowerAssembly.lean) |
| CompleteCurveRecognition | 2 | [SurfaceGroupTowers/ClosureEmbedding](ClosureEmbedding.lean) → [CompleteCurveRecognition/TowerOfCompleteCurve](../CompleteCurveRecognition/TowerOfCompleteCurve.lean) |
