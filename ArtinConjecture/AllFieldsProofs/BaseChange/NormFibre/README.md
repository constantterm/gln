# Norm Fibre

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.NormFibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 722 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[NormFibre/Main](Main.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L294) at line 294

~~~lean
theorem fibre_cutsLink (h : IsTowerLayer S ψ ξ) (h𝔭 : IsTowerLayerLink S ψ 𝔭) (l : IsLayer ψ n ψ') (hS' : (S.above l.le).HasSplitArtinAndInjectiveUnits) :
~~~

From [LinearCuts.lean](LinearCuts.lean#L180) at line 180

~~~lean
theorem cuts_of_linear {G₀ : Set Γ} {r : ℕ} {π : Fin r → Γ →* Multiplicative ℤ_[p]} {φ : Multiplicative (Fin r → ℤ_[p]) →ₜ* Γ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCuts.lean](LinearCuts.lean) | [<code>lin</code>](LinearCuts.lean#L152) | [<code>cuts_of_linear</code>](LinearCuts.lean#L180) | [IntersectionLength/Main](../../../AllFields/BaseChange/IntersectionLength/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_cutsLink</code>](Main.lean#L294) | [LinearCuts](LinearCuts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [NormFibre/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [NormFibre/Main](Main.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
