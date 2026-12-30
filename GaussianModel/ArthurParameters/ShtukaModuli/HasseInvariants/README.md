# Hasse Invariants

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.HasseInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 557 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [FormalSections](FormalSections.lean), imported by [AmbientVariety/LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseInvariants/FormalSections](FormalSections.lean) → [LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [FormalSections.lean](FormalSections.lean#L119) at line 119

~~~lean
theorem exists_hasFlag {τ : Type} [Fintype τ] {s : τ → Value 𝔖} {t} (h : IsHasse s t) {H : E.τ → ℕ} (pos : ∀ s, 0 < H s) {g : E.τ → ℤ}
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem exists_hasFlag (G : Chevalley C n) (w) {a : C.Node → ℕ} (pos : ∀ s, 0 < a s) : ∃ Q, ∀ (𝔊 : Ground) (𝔖 : Setup G 𝔊 w), Q ≤ 𝔊.q →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AmpleClass.lean](AmpleClass.lean) | — | [<code>exists_strata</code>](AmpleClass.lean#L25) | [ShtukaModuli/Defs](../Defs.lean) |
| [FormalSections.lean](FormalSections.lean) | [<code>IsHasse</code>](FormalSections.lean#L30) | [<code>exists_hasFlag</code>](FormalSections.lean#L119) | [ShtukaModuli/IsomorphismsAndDivisors](../IsomorphismsAndDivisors.lean) |
| [Flag.lean](Flag.lean) | [<code>Setup.Surfaces</code>](Flag.lean#L17) | [<code>Embedding.HasFlag.exists_flag</code>](Flag.lean#L40) | [FormalSections](FormalSections.lean) |
| [Lang.lean](Lang.lean) | [<code>modulo</code>](Lang.lean#L16) | [<code>exists_trivial</code>](Lang.lean#L118) | [ShtukaModuli/IdentityTheorem](../IdentityTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hasFlag</code>](Main.lean#L35) | [Lang](Lang.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentityTheorem.lean | 2 | [ShtukaModuli/IdentityTheorem](../IdentityTheorem.lean) → [HasseInvariants/Flag](Flag.lean) |
| Algebraization | 1 | [Algebraization/Lifting](../Algebraization/Lifting.lean) → [HasseInvariants/Flag](Flag.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/AlcoveWalls](../../ChevalleyGroup/AlcoveWalls.lean) → [HasseInvariants/Main](Main.lean) |
| Covering | 1 | [Covering/Proper](../Covering/Proper.lean) → [HasseInvariants/Main](Main.lean) |
| Defs.lean | 1 | [ShtukaModuli/Defs](../Defs.lean) → [HasseInvariants/AmpleClass](AmpleClass.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientVariety | 1 | [HasseInvariants/FormalSections](FormalSections.lean) → [LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean) |
| Lamination.lean | 1 | [HasseInvariants/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
