# Torus Embedding

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.TorusEmbedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TorusEmbedding/Defs](Defs.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
structure Emb (π : (ν → ℂ) →+ A) (f : (ν → ℂ) → ι → ℂ) : Prop where
~~~

From [ClosedSubgroupLines.lean](ClosedSubgroupLines.lean#L20) at line 20

~~~lean
theorem smul_limit_direction_mem_closed_subgroup {V : Type} [NormedAddCommGroup V] [NormedSpace ℝ V] {S : AddSubgroup V}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Emb</code>](Defs.lean#L17) | — | [Parts/Part01](../Parts/Part01.lean) |
| [ClosedSubgroupLines.lean](ClosedSubgroupLines.lean) | — | [<code>smul_limit_direction_mem_closed_subgroup</code>](ClosedSubgroupLines.lean#L20) | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |
| [Discrete.lean](Discrete.lean) | — | [<code>Emb.dis</code>](Discrete.lean#L77) | [Defs](Defs.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 10 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Exponential | 6 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| FieldEmbeddings | 6 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Assembly | 3 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| Uniformization | 2 | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) → [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| Meromorphic | 2 | [TorusEmbedding/ClosedSubgroupLines](ClosedSubgroupLines.lean) → [Meromorphic/Part04](../Meromorphic/Part04.lean) |
| Uniformization | 1 | [TorusEmbedding/Defs](Defs.lean) → [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
