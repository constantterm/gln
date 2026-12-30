# Foundations

[Project guide](../../../../README.md) · [Up to ThetaModels](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 23,922 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 182 def, 44 structure, 30 abbrev, 19 instance, 1,035 theorem.

## Reading path

One exit from this directory is [Holomorphic/Osgood](Holomorphic/Osgood.lean), imported by [AbelianVarieties/ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Osgood](Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Holomorphic/Osgood.lean](Holomorphic/Osgood.lean#L185) at line 185

~~~lean
theorem exists_compact_maximum_off_zeros {V : Set E} (hV : IsOpen V) {x : E} (hx : x ∈ V) {b : E →
~~~

From [ThetaFunction/Convergence.lean](ThetaFunction/Convergence.lean#L400) at line 400

~~~lean
theorem exists_riemann_relation_translate (hr : r ≠ 0) (h₀ : (r : k) ≠ 0) {J : Type} [Fintype J]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVariety](AbelianVariety/README.md) | 13 | [<code>eq_zero_of_isAlgebraicMap_of_torsion</code>](AbelianVariety/AlgebraicHomomorphisms.lean#L413) |
| [ComplexTorus](ComplexTorus/README.md) | 6 | [<code>additionLaws_conjugate</code>](ComplexTorus/Conjugate.lean#L461) |
| [Computability](Computability/README.md) | 1 | [<code>primrec_nat_pow</code>](Computability/ClosureRules.lean#L313) |
| [Constructible](Constructible/README.md) | 5 | [<code>IsCompactImmersion.exists_relation</code>](Constructible/Cone.lean#L371) |
| [Galois](Galois/README.md) | 5 | [<code>exists_ringAut_comp_eq_embedding</code>](Galois/Embedding.lean#L281) |
| [Height](Height/README.md) | 1 | [<code>exists_integral_generator_norm_le</code>](Height/SmallGenerator.lean#L329) |
| [Holomorphic](Holomorphic/README.md) | 3 | [<code>exists_compact_maximum_off_zeros</code>](Holomorphic/Osgood.lean#L185) |
| [ProjectiveModel](ProjectiveModel/README.md) | 7 | [<code>embeddedTorus_segre</code>](ProjectiveModel/Basic.lean#L358) |
| [ThetaFunction](ThetaFunction/README.md) | 20 | [<code>exists_riemann_relation_translate</code>](ThetaFunction/Convergence.lean#L400) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeightBound/Constants](../AbelianVarieties/ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](Computability/ClosureRules.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaGaloisLaw.lean | 2 | [AbelianVariety/TorusExistence](AbelianVariety/TorusExistence.lean) → [ThetaModels/ThetaGaloisLaw](../ThetaGaloisLaw.lean) |
| ThetaQuasiPeriodicity.lean | 2 | [ComplexTorus/Conjugate](ComplexTorus/Conjugate.lean) → [ThetaModels/ThetaQuasiPeriodicity](../ThetaQuasiPeriodicity.lean) |
| AbelianVarieties | 1 | [ThetaFunction/Convergence](ThetaFunction/Convergence.lean) → [SiegelSet/Defs](../AbelianVarieties/SiegelSet/Defs.lean) |
| TateForms | 1 | [Holomorphic/Osgood](Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |
| TateRationalStatement.lean | 1 | [AbelianVariety/AlgebraicHomomorphisms](AbelianVariety/AlgebraicHomomorphisms.lean) → [ThetaModels/TateRationalStatement](../TateRationalStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
