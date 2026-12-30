# Auxiliary Field Construction

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.AuxiliaryFieldConstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 859 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFieldConstruction/Main](Main.lean) → [AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L132) at line 132

~~~lean
theorem exists_M_of_layer (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p) (h : CompatibleRootsHypotheses 𝒦 π x) (hl : LayerP 𝒦 x) :
~~~

From [TrinomialRoots.lean](TrinomialRoots.lean#L20) at line 20

~~~lean
theorem exIntN (κ : ℕ) (α : PadicAlgCl p) (hα : ‖α‖ ≤ 1) : ∃ N₀ : ℕ, ∀ N, N₀ ≤ N → ∀ w : PadicAlgCl p,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRoots.lean](CompatibleRoots.lean) | [<code>primeToPPart₂</code>](CompatibleRoots.lean#L7) | [<code>compatibleRoot_mul_pow_eq</code>](CompatibleRoots.lean#L152) | <code>Mathlib</code> |
| [GaloisGroup.lean](GaloisGroup.lean) | [<code>mus</code>](GaloisGroup.lean#L108) | [<code>isClosed_hasDeg0</code>](GaloisGroup.lean#L258) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [IntegerRepresentatives.lean](IntegerRepresentatives.lean) | — | [<code>reps</code>](IntegerRepresentatives.lean#L9) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [TiltRoots.lean](TiltRoots.lean) | [<code>xr</code>](TiltRoots.lean#L42) | [<code>σF_fix_iff</code>](TiltRoots.lean#L100) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [TrinomialRoots.lean](TrinomialRoots.lean) | — | [<code>exIntN</code>](TrinomialRoots.lean#L20) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [Main.lean](Main.lean) | [<code>HasKummerWitness</code>](Main.lean#L13) | [<code>exists_M_of_layer</code>](Main.lean#L132) | [TrinomialRoots](TrinomialRoots.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [AuxiliaryFieldConstruction/GaloisGroup](GaloisGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Main](Main.lean) → [AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
