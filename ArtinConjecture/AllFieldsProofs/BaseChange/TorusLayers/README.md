# Torus Layers

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TorusLayers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [BaseChange/Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean). Follow that import in reverse to see the surrounding argument.

[TorusLayers/Basis](Basis.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basis.lean](Basis.lean#L52) at line 52

~~~lean
theorem lam_basis (h : IsTwin S ψ ξ) (w₀ : Place p) (N : ℕ) : ∃ t : Fin ((N + 1) * inertRank S ψ + 1) → S.Tor (N + 1),
~~~

From [NormKernel.lean](NormKernel.lean#L217) at line 217

~~~lean
theorem exists_norm_pow (hψ : ψ ∈ S.homs ℤ_[p]) (l : IsLayer ψ n ψ') (hS' : (S.above l.le).HasSplitArtinAndInjectiveUnits) {a : S.H} (ha : a ∈ S.U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | — | [<code>exists_div_p</code>](Components.lean#L154) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>loc_mem_of_cl</code>](Conjugation.lean#L76) | [Components](Components.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>exists_kernel_gen</code>](Procyclic.lean#L67) | [Components](Components.lean) |
| [ReductionModP.lean](ReductionModP.lean) | — | [<code>lam_map</code>](ReductionModP.lean#L42) | [Components](Components.lean) |
| [Basis.lean](Basis.lean) | — | [<code>lam_basis</code>](Basis.lean#L52) | [Procyclic](Procyclic.lean) |
| [NormKernel.lean](NormKernel.lean) | — | [<code>exists_norm_pow</code>](NormKernel.lean#L217) | [Procyclic](Procyclic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [TorusLayers/NormKernel](NormKernel.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [TorusLayers/Basis](Basis.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [TorusLayers/Basis](Basis.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
