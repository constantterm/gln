# Tangent Dimension

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.TangentDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 906 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 118 theorem.

## Reading path

One exit from this directory is [BorelFiltration](BorelFiltration.lean), imported by [RankInduction/FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean). Follow that import in reverse to see the surrounding argument.

[TangentDimension/BorelFiltration](BorelFiltration.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BorelFiltration.lean](BorelFiltration.lean#L138) at line 138

~~~lean
theorem eq_tri (A : Submodule k (Mat n k)) (le : A ≤ tri n k u) (mul : ∀ x ∈ A, ∀ y ∈ A, x * y ∈ A)
~~~

From [Global.lean](Global.lean#L128) at line 128

~~~lean
theorem dim_eq (h0 : I0 n b S ≤ z.ker) : z.tangentDim (z.ker ∪ ts n b S) = z.dim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelFiltration.lean](BorelFiltration.lean) | [<code>Cut</code>](BorelFiltration.lean#L8) | [<code>eq_tri</code>](BorelFiltration.lean#L138) | [GaloisPoints/TriangularAlgebra](../TriangularAlgebra.lean) |
| [Local.lean](Local.lean) | [<code>IsLocTan</code>](Local.lean#L12) | [<code>totalDimensionDrop_zero</code>](Local.lean#L203) | [BorelFiltration](BorelFiltration.lean) |
| [LocalDataDerivative.lean](LocalDataDerivative.lean) | [<code>dv</code>](LocalDataDerivative.lean#L10) | [<code>isLocTan_dev_of_mem_der</code>](LocalDataDerivative.lean#L127) | [Local](Local.lean) |
| [Wild.lean](Wild.lean) | [<code>lie</code>](Wild.lean#L9) | [<code>loss_root_entry</code>](Wild.lean#L239) | [LocalDataDerivative](LocalDataDerivative.lean) |
| [Global.lean](Global.lean) | [<code>tameTangentMap</code>](Global.lean#L66) | [<code>dim_eq</code>](Global.lean#L128) | [Wild](Wild.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DemushkinPresentation.lean | 1 | [GaloisPoints/DemushkinPresentation](../DemushkinPresentation.lean) → [TangentDimension/Local](Local.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [TangentDimension/Global](Global.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [TangentDimension/Local](Local.lean) |
| Properties.lean | 1 | [GaloisPoints/Properties](../Properties.lean) → [TangentDimension/Local](Local.lean) |
| Representability.lean | 1 | [GaloisPoints/Representability](../Representability.lean) → [TangentDimension/Local](Local.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [TangentDimension/BorelFiltration](BorelFiltration.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| AllFieldsProofs | 1 | [TangentDimension/BorelFiltration](BorelFiltration.lean) → [DeepPrimeRoots/RootLocusDimension](../../../AllFieldsProofs/GaloisPoints/DeepPrimeRoots/RootLocusDimension.lean) |
| EisensteinDivisor | 1 | [TangentDimension/Wild](Wild.lean) → [Collisions/Reflection](../../EisensteinDivisor/Continuation/Collisions/Reflection.lean) |
| TangentDimension.lean | 1 | [TangentDimension/Global](Global.lean) → [GaloisPoints/TangentDimension](../TangentDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
