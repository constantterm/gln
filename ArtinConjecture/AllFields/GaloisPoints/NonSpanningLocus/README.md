# Non Spanning Locus

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.NonSpanningLocus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 946 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [AllFields/GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean). Follow that import in reverse to see the surrounding argument.

[NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TangentVectors.lean](TangentVectors.lean#L104) at line 104

~~~lean
theorem eventually_tangent (base : F.IsBase (n + 1) b.A) {P : GPt F n k} (hP : IsPt b S A P) (p0 : (p : k) = 0) (t0 : P.t = 0)
~~~

From [DimensionCount.lean](DimensionCount.lean#L130) at line 130

~~~lean
theorem cuts_count (le : S ≤ T) (hT : T.IsDeep) {Z : Type} [AddCommGroup Z] [Module k Z] (V : Submodule k Z) [FiniteDimensional k V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanSubalgebras.lean](CartanSubalgebras.lean) | [<code>O</code>](CartanSubalgebras.lean#L8) | [<code>Full.eq_top</code>](CartanSubalgebras.lean#L106) | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) |
| [ConstantRankLocus.lean](ConstantRankLocus.lean) | [<code>Cuts</code>](ConstantRankLocus.lean#L8) | [<code>spanAt_le</code>](ConstantRankLocus.lean#L91) | [GaloisPoints/ZariskiTangent](../ZariskiTangent.lean) |
| [SumOverHalves.lean](SumOverHalves.lean) | — | [<code>sum_finrank_inf_borel_le</code>](SumOverHalves.lean#L25) | [CartanSubalgebras](CartanSubalgebras.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>LocLe</code>](DimensionCount.lean#L32) | [<code>cuts_count</code>](DimensionCount.lean#L130) | [ConstantRankLocus](ConstantRankLocus.lean) |
| [SubalgebraDeformations.lean](SubalgebraDeformations.lean) | [<code>Setup</code>](SubalgebraDeformations.lean#L56) | [<code>eventually_cuts</code>](SubalgebraDeformations.lean#L122) | [DimensionCount](DimensionCount.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>dpow</code>](TangentVectors.lean#L10) | [<code>eventually_tangent</code>](TangentVectors.lean#L104) | [SubalgebraDeformations](SubalgebraDeformations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeLevels.lean | 2 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [NonSpanningLocus/SumOverHalves](SumOverHalves.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [NonSpanningLocus/DimensionCount](DimensionCount.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [NonSpanningLocus/CartanSubalgebras](CartanSubalgebras.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [NonSpanningLocus/SubalgebraDeformations](SubalgebraDeformations.lean) |
| Properties.lean | 1 | [GaloisPoints/Properties](../Properties.lean) → [NonSpanningLocus/TangentVectors](TangentVectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GenericPoints/Level](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Level.lean) |
| EisensteinDivisor | 1 | [NonSpanningLocus/DimensionCount](DimensionCount.lean) → [Family/Tangent](../../EisensteinDivisor/Continuation/Family/Tangent.lean) |
| NonSpanningLocus.lean | 1 | [NonSpanningLocus/TangentVectors](TangentVectors.lean) → [GaloisPoints/NonSpanningLocus](../NonSpanningLocus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
