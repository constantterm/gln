# Cat Zero Cone

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.CatZeroCone</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,240 lines.

Source headings in this subtree · 15 def, 6 structure, 2 class, 13 instance, 163 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [FontaineMazur/Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean). Follow that import in reverse to see the surrounding argument.

[CatZeroCone/Embedding](Embedding.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Embedding.lean](Embedding.lean#L118) at line 118

~~~lean
theorem group_smul_coneAdd {G : Type*} [Monoid G] [MulAction G X] [SMulCommClass G ℝ≥0 X]
~~~

From [FiniteSum.lean](FiniteSum.lean#L58) at line 58

~~~lean
theorem sum_inner_le_inner_coneSum (z : X) (s : Finset ι) (u : ι → X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ConeAdd</code>](Basic.lean#L14) | [<code>dist_combination_sq_le</code>](Basic.lean#L238) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Associativity.lean](Associativity.lean) | [<code>IsNormPreservingContraction</code>](Associativity.lean#L82) | [<code>IsSubcone.isConvex</code>](Associativity.lean#L138) | [Basic](Basic.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_nearest</code>](Projection.lean#L51) | [Basic](Basic.lean) |
| [FiniteSum.lean](FiniteSum.lean) | — | [<code>sum_inner_le_inner_coneSum</code>](FiniteSum.lean#L58) | [Associativity](Associativity.lean) |
| [Flat.lean](Flat.lean) | [<code>IsFlat</code>](Flat.lean#L14) | [<code>exists_isFlat_of_norm_sq_le</code>](Flat.lean#L45) | [Associativity](Associativity.lean) |
| [Opposite.lean](Opposite.lean) | [<code>IsOpposite</code>](Opposite.lean#L9) | [<code>isOpposite_coneAdd</code>](Opposite.lean#L83) | [Associativity](Associativity.lean) |
| [Gradient.lean](Gradient.lean) | [<code>IsGradientOn</code>](Gradient.lean#L11) | [<code>exists_isGradientOn</code>](Gradient.lean#L36) | [Projection](Projection.lean) |
| [ConeEstimates.lean](ConeEstimates.lean) | — | [<code>dist_inv_smul_sq_le</code>](ConeEstimates.lean#L39) | [Opposite](Opposite.lean) |
| [Embedding.lean](Embedding.lean) | [<code>IsConeEmbedding</code>](Embedding.lean#L13) | [<code>group_smul_coneAdd</code>](Embedding.lean#L118) | [Gradient](Gradient.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>Represents</code>](Ultralimit.lean#L79) | [<code>ofConst_group_smul</code>](Ultralimit.lean#L340) | [Embedding](Embedding.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [CatZeroCone/Basic](Basic.lean) |
| Topology | 1 | [Topology/Ultralimit](../Topology/Ultralimit.lean) → [CatZeroCone/Ultralimit](Ultralimit.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 19 | [CatZeroCone/ConeEstimates](ConeEstimates.lean) → [Filtration/BusemannPairing](../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) |
| Reciprocity | 9 | [CatZeroCone/Embedding](Embedding.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) |
| ValuedLattice | 5 | [CatZeroCone/Associativity](Associativity.lean) → [RealFiltration/Sum](../ValuedLattice/RealFiltration/Sum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
