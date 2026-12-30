# Blocks

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Blocks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,138 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 2 inductive, 101 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [Crystalline/CrystallineLifts/DimensionCount](../CrystallineLifts/DimensionCount.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Characters](Characters.lean) → [CrystallineLifts/DimensionCount](../CrystallineLifts/DimensionCount.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L208) at line 208

~~~lean
theorem mem_span_h (s b) : ∀ᶠ χ in S.E.near C, χ ∈ S.gen → ∀ w ∈ F.blocks.half s b χ, ∀ x : S.Block b χ,
~~~

From [FarTwists.lean](FarTwists.lean#L149) at line 149

~~~lean
theorem far {i j} (h : S.Special i χ₀) (up : j ∈ S.up) (ne : j ≠ i) : ∃ (s : Bool) (z : Roots p C), ∀ ξ, IsOfFinOrder ξ → ∃ᶠ N in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisNormalisedCocycles.lean](GaloisNormalisedCocycles.lean) | [<code>IsGal</code>](GaloisNormalisedCocycles.lean#L16) | [<code>sec_rep</code>](GaloisNormalisedCocycles.lean#L175) | [Blocks/Galois](../../Blocks/Galois.lean) |
| [Characters.lean](Characters.lean) | [<code>Like</code>](Characters.lean#L80) | [<code>mem_span_h</code>](Characters.lean#L208) | [GaloisNormalisedCocycles](GaloisNormalisedCocycles.lean) |
| [Image.lean](Image.lean) | [<code>img</code>](Image.lean#L16) | [<code>img_of_points</code>](Image.lean#L90) | [Blocks/SectionAlgebra](../../Blocks/SectionAlgebra.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rank</code>](Rank.lean#L48) | [Characters](Characters.lean) |
| [RegularSections.lean](RegularSections.lean) | — | [<code>exists_isSec</code>](RegularSections.lean#L102) | [Rank](Rank.lean) |
| [FarTwists.lean](FarTwists.lean) | [<code>SpannedOnBall</code>](FarTwists.lean#L15) | [<code>far</code>](FarTwists.lean#L149) | [RegularSections](RegularSections.lean) |
| [Density.lean](Density.lean) | [<code>IsPol</code>](Density.lean#L22) | [<code>density</code>](Density.lean#L115) | [Rank](Rank.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rigid</code>](Rigidity.lean#L82) | [Density](Density.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 10 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [Blocks/Characters](Characters.lean) |
| BoundaryRing | 2 | [BoundaryRing/TateBall](../../BoundaryRing/TateBall.lean) → [Blocks/RegularSections](RegularSections.lean) |
| Algebra | 1 | [Presentations/Demushkin](../../../Algebra/Presentations/Demushkin.lean) → [Blocks/Rank](Rank.lean) |
| BlockDefs.lean | 1 | [Crystalline/BlockDefs](../BlockDefs.lean) → [Blocks/GaloisNormalisedCocycles](GaloisNormalisedCocycles.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Blocks/Density](Density.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 3 | [Blocks/Characters](Characters.lean) → [InitialGaloisForm/JetHypotheses](../../Multivectors/InitialGaloisForm/JetHypotheses.lean) |
| AdaptedLiftMap | 2 | [Blocks/Characters](Characters.lean) → [AdaptedLiftMap/FieldExtension](../AdaptedLiftMap/FieldExtension.lean) |
| Blocks.lean | 2 | [Blocks/FarTwists](FarTwists.lean) → [Crystalline/Blocks](../Blocks.lean) |
| PositionCondition | 2 | [Blocks/Characters](Characters.lean) → [PositionCondition/Blocks](../PositionCondition/Blocks.lean) |
| ArtinFormalism | 1 | [Blocks/Characters](Characters.lean) → [ArtinFormalism/LocalBlocks](../ArtinFormalism/LocalBlocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
