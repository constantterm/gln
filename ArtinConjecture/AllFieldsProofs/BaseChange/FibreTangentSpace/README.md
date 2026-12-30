# Fibre Tangent Space

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FibreTangentSpace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Derivatives](Derivatives.lean), imported by [BaseChange/GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[FibreTangentSpace/Derivatives](Derivatives.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Derivatives.lean](Derivatives.lean#L217) at line 217

~~~lean
theorem maximal_le₂ {J : Ideal (Iwasawa Ω Γ)} {B : Set Γ} (hB : augIdeal Ω B ≤ J) {e e' : Γ → ℤ_[p]} (he : IsAdd e) (he' : IsAdd e')
~~~

From [Components.lean](Components.lean#L173) at line 173

~~~lean
theorem mem_nrm_layer {ψ' : F'.G → ℤ_[p]} (h : IsTwin S ψ ξ) (l : IsLayer ψ 1 ψ') {a : (S.above l.le).H}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>IsAdd</code>](Derivatives.lean#L12) | [<code>maximal_le₂</code>](Derivatives.lean#L217) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Components.lean](Components.lean) | [<code>clMap</code>](Components.lean#L124) | [<code>mem_nrm_layer</code>](Components.lean#L173) | [Derivatives](Derivatives.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>norm_dzeta_ne</code>](Determinant.lean#L16) | [Components](Components.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [IntersectionLength/LocalRing](../../../AllFields/BaseChange/IntersectionLength/LocalRing.lean) → [FibreTangentSpace/Components](Components.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [FibreTangentSpace/Components](Components.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
