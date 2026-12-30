# Diagonal Tangent

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DiagonalTangent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTangent/TangentVectors](TangentVectors.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TangentVectors.lean](TangentVectors.lean#L28) at line 28

~~~lean
theorem exists_tan_diag (f : 𝕃 O F n →ₐ[O] B) [IsLocalHom f]
~~~

From [CoordinateLift.lean](CoordinateLift.lean#L14) at line 14

~~~lean
theorem exists_lift (hp : (p : B') ∈ maximalIdeal B') (φ : B' →+* B) [IsLocalHom φ] (sur : Surjective φ) {T' : B'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticRings.lean](QuadraticRings.lean) | [<code>Q</code>](QuadraticRings.lean#L11) | [<code>isCont_mk</code>](QuadraticRings.lean#L102) | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) |
| [CoordinateLift.lean](CoordinateLift.lean) | — | [<code>exists_lift</code>](CoordinateLift.lean#L14) | [QuadraticRings](QuadraticRings.lean) |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>exists_tan_diag</code>](TangentVectors.lean#L28) | [CoordinateLift](CoordinateLift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [DiagonalTangent/TangentVectors](TangentVectors.lean) |
| SolubleLayers | 4 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [DiagonalTangent/CoordinateLift](CoordinateLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalTangent/TangentVectors](TangentVectors.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
