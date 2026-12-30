# Koszul

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Koszul</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 929 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 inductive, 3 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/TraceCongruence](../Lefschetz/TraceCongruence.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Main](Main.lean) → [Lefschetz/TraceCongruence](../Lefschetz/TraceCongruence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem Tower.exists_cut (hp : p ≠ 2) (T : Tower p κ n σ) {R : Type} [CommRing R] (φ : WittVector p κ →+* R) (f : MonoidAlgebra R Λ)
~~~

From [Layers.lean](Layers.lean#L148) at line 148

~~~lean
theorem Tower.isKoszul_cut [CharP κ p] [PerfectRing κ p] (hp : p ≠ 2) {R : Type} [CommRing R] (φ : WittVector p κ →+* R) (hk : k ≤ n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplicialTensor.lean](SimplicialTensor.lean) | [<code>Pres</code>](SimplicialTensor.lean#L11) | [<code>Pres.shortExact</code>](SimplicialTensor.lean#L148) | <code>Mathlib</code> |
| [MooreSpace.lean](MooreSpace.lean) | [<code>Glue</code>](MooreSpace.lean#L93) | [<code>Glue.unique</code>](MooreSpace.lean#L127) | <code>Mathlib</code> |
| [BalancedProduct.lean](BalancedProduct.lean) | [<code>forgetIso</code>](BalancedProduct.lean#L18) | [<code>nonempty_ten_lin_iso_lin</code>](BalancedProduct.lean#L109) | [SimplicialTensor](SimplicialTensor.lean) |
| [Cone.lean](Cone.lean) | [<code>circle</code>](Cone.lean#L31) | [<code>isKoszul_congr</code>](Cone.lean#L177) | [MooreSpace](MooreSpace.lean) |
| [Defs.lean](Defs.lean) | [<code>push</code>](Defs.lean#L14) | [<code>Tower.cutMap_g</code>](Defs.lean#L119) | [MooreSpace](MooreSpace.lean) |
| [Layers.lean](Layers.lean) | [<code>res</code>](Layers.lean#L12) | [<code>Tower.isKoszul_cut</code>](Layers.lean#L148) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.exists_cut</code>](Main.lean#L7) | [Layers](Layers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spaces | 4 | [Spaces/CyclicTowerDefs](../Spaces/CyclicTowerDefs.lean) → [Koszul/BalancedProduct](BalancedProduct.lean) |
| Lefschetz | 1 | [Lefschetz/SmithTheorem](../Lefschetz/SmithTheorem.lean) → [Koszul/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 1 | [Koszul/Main](Main.lean) → [Lefschetz/TraceCongruence](../Lefschetz/TraceCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
