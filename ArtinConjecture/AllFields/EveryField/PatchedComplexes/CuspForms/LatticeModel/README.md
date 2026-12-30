# Lattice Model

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.LatticeModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 237 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [BorelCharacters](BorelCharacters.lean), imported by [PatchedComplexes/CuspForms/LatticeModel](../LatticeModel.lean). Follow that import in reverse to see the surrounding argument.

[LatticeModel/BorelCharacters](BorelCharacters.lean) → [CuspForms/LatticeModel](../LatticeModel.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BorelCharacters.lean](BorelCharacters.lean#L64) at line 64

~~~lean
theorem chi_mul_xi {ι : ℚ_[p] →+* ℂ} (eι : ∀ a : ℤ_[p], e (algebraMap _ _ a) = ι a) (b : standardFlagStabilizer p N (S : Set (Pl K))) :
~~~

From [LocallyAlgebraicSpan.lean](LocallyAlgebraicSpan.lean#L136) at line 136

~~~lean
theorem mul_mem_span (hξ : ∀ b, ξ b ∈ (algebraMap L C).fieldRange) {α F} (al : α ∈ D.𝔄) (sm : Sm ξ F) : α * F ∈ Submodule.span C ((D.e ∘ ·) '' D.ps) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyAlgebraicSpan.lean](LocallyAlgebraicSpan.lean) | [<code>Sm</code>](LocallyAlgebraicSpan.lean#L32) | [<code>mul_mem_span</code>](LocallyAlgebraicSpan.lean#L136) | [HidaTheory/OrdinaryReduction](../../../Operators/EulerCycles/HidaTheory/OrdinaryReduction.lean) |
| [BorelCharacters.lean](BorelCharacters.lean) | [<code>borelDiagonalPart</code>](BorelCharacters.lean#L12) | [<code>chi_mul_xi</code>](BorelCharacters.lean#L64) | [CuspForms/LatticeRankDefs](../LatticeRankDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeRankDefs.lean | 1 | [CuspForms/LatticeRankDefs](../LatticeRankDefs.lean) → [LatticeModel/BorelCharacters](BorelCharacters.lean) |
| Operators | 1 | [HidaTheory/OrdinaryReduction](../../../Operators/EulerCycles/HidaTheory/OrdinaryReduction.lean) → [LatticeModel/LocallyAlgebraicSpan](LocallyAlgebraicSpan.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeModel.lean | 2 | [LatticeModel/BorelCharacters](BorelCharacters.lean) → [CuspForms/LatticeModel](../LatticeModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
