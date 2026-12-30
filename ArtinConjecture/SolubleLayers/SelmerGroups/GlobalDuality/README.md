# Global Duality

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.GlobalDuality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 866 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PoitouTate/GreenbergWiles/BrauerInvariants](../PoitouTate/GreenbergWiles/BrauerInvariants.lean). Follow that import in reverse to see the surrounding argument.

[GlobalDuality/Main](Main.lean) → [GreenbergWiles/BrauerInvariants](../PoitouTate/GreenbergWiles/BrauerInvariants.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L126) at line 126

~~~lean
theorem isInvSystem {d : ∀ U : Subgroup GQ, Arch U}
~~~

From [ClassicalLemmas.lean](ClassicalLemmas.lean#L59) at line 59

~~~lean
theorem two_of_dual {D : ι → Subgroup GQ} {inv : ι → InvMap GQ} {J : Set GQ} (l : ∀ i, LocalDuality (ratCyclotomicCharacter p) (D i) (inv i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealTheorem.lean](PrincipalIdealTheorem.lean) | — | [<code>sum_eq_zero_of_order</code>](PrincipalIdealTheorem.lean#L65) | <code>Mathlib</code> |
| [Cover.lean](Cover.lean) | [<code>Arith</code>](Cover.lean#L13) | [<code>cover</code>](Cover.lean#L125) | [PrincipalIdealTheorem](PrincipalIdealTheorem.lean) |
| [WithinOneLevel.lean](WithinOneLevel.lean) | [<code>Recip</code>](WithinOneLevel.lean#L57) | [<code>two</code>](WithinOneLevel.lean#L262) | [Cover](Cover.lean) |
| [HilbertClassField.lean](HilbertClassField.lean) | — | [<code>hilbert_finite</code>](HilbertClassField.lean#L40) | [Chebotarev/OpenSubgroups](../Chebotarev/OpenSubgroups.lean) |
| [UnramifiedCocycles.lean](UnramifiedCocycles.lean) | [<code>IsZhat</code>](UnramifiedCocycles.lean#L12) | [<code>exists_isZhat</code>](UnramifiedCocycles.lean#L58) | [PoitouTate/Basic](../PoitouTate/Basic.lean) |
| [ClassicalLemmas.lean](ClassicalLemmas.lean) | — | [<code>two_of_dual</code>](ClassicalLemmas.lean#L59) | [UnramifiedCocycles](UnramifiedCocycles.lean) |
| [Main.lean](Main.lean) | [<code>Counted</code>](Main.lean#L65) | [<code>isInvSystem</code>](Main.lean#L126) | [ClassicalLemmas](ClassicalLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoitouTate | 6 | [GreenbergWiles/Levels](../PoitouTate/GreenbergWiles/Levels.lean) → [GlobalDuality/Main](Main.lean) |
| Chebotarev | 2 | [Chebotarev/OpenSubgroups](../Chebotarev/OpenSubgroups.lean) → [GlobalDuality/HilbertClassField](HilbertClassField.lean) |
| ClassicalTheorems | 2 | [ClassicalTheorems/LocalDuality](../../ClassicalTheorems/LocalDuality.lean) → [GlobalDuality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoitouTate | 3 | [GlobalDuality/Main](Main.lean) → [GreenbergWiles/BrauerInvariants](../PoitouTate/GreenbergWiles/BrauerInvariants.lean) |
| GaloisFields | 1 | [GlobalDuality/ClassicalLemmas](ClassicalLemmas.lean) → [PoitouTateTame/DualAction](../../../GaloisFields/GaloisCohomology/PoitouTateTame/DualAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
