# Linking Algebra

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [BlockProjection](BlockProjection.lean), imported by [RankInduction/Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LinkingAlgebra/BlockProjection](BlockProjection.lean) → [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockProjection.lean](BlockProjection.lean#L148) at line 148

~~~lean
theorem conj_mem {k : Type} [Field k] (x : MatrixVectorAlgebra n k) (hx : IsUnit x) {q : MatrixVectorAlgebra n k × k} (hq : q ∈ hSub P e) :
~~~

From [CoordinateMatrix.lean](CoordinateMatrix.lean#L62) at line 62

~~~lean
theorem matOf_comp_q (f g : V →ₗ[k] V) (hf : ∀ q, c q = 0 → c (f q) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMatrix.lean](CoordinateMatrix.lean) | [<code>matOf</code>](CoordinateMatrix.lean#L10) | [<code>matOf_comp_q</code>](CoordinateMatrix.lean#L62) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [BlockProjection.lean](BlockProjection.lean) | [<code>adLin</code>](BlockProjection.lean#L10) | [<code>conj_mem</code>](BlockProjection.lean#L148) | [DualCocycles/CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) |
| [UnitHomomorphism.lean](UnitHomomorphism.lean) | [<code>algOf</code>](UnitHomomorphism.lean#L10) | [<code>hom_map</code>](UnitHomomorphism.lean#L29) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) → [LinkingAlgebra/UnitHomomorphism](UnitHomomorphism.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 3 | [LinkingAlgebra/BlockProjection](BlockProjection.lean) → [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
