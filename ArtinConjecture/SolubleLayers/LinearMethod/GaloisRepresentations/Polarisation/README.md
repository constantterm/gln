# Polarisation

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Polarisation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/GaloisRepresentations/Polarisation](../Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [GaloisRepresentations/Polarisation](../Polarisation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L152) at line 152

~~~lean
theorem trace_conjugate_eq_trace_inv [CharZero Λ] (hb : θ.b = false) (hρ : IsDet ρ θ.H) (irr : ρ.IrreducibleAt ⊤ ⊥) (tie : θ.GenericKuriharaRelation₂ ρ)
~~~

From [Conjugation.lean](Conjugation.lean#L119) at line 119

~~~lean
theorem inCoset_conj {H : Subgroup K.toSubgroup} {γ} (hH : ∀ g ∈ H, e g ∈ H) (h : InCoset S Q H γ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>inCoset_conj</code>](Conjugation.lean#L119) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Involution.lean](Involution.lean) | [<code>IsFlip</code>](Involution.lean#L44) | [<code>isWide</code>](Involution.lean#L111) | [Points/WideTori](../Points/WideTori.lean) |
| [Main.lean](Main.lean) | [<code>cE</code>](Main.lean#L17) | [<code>trace_conjugate_eq_trace_inv</code>](Main.lean#L152) | [Involution](Involution.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Determinants/Identities](../../../Algebra/Determinants/Identities.lean) → [Polarisation/Main](Main.lean) |
| BoundaryRing | 1 | [BoundaryRing/Specialisation](../../BoundaryRing/Specialisation.lean) → [Polarisation/Involution](Involution.lean) |
| FittingIdeals | 1 | [BasicData/GoodPrimes](../../../FittingIdeals/BasicData/GoodPrimes.lean) → [Polarisation/Involution](Involution.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [Polarisation/Conjugation](Conjugation.lean) |
| Patching | 1 | [Patching/Uniqueness](../Patching/Uniqueness.lean) → [Polarisation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 1 | [Polarisation/Conjugation](Conjugation.lean) → [Kurihara/GenericPoint](../../Crystalline/Kurihara/GenericPoint.lean) |
| PluckerCone | 1 | [Polarisation/Conjugation](Conjugation.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) |
| Polarisation.lean | 1 | [Polarisation/Main](Main.lean) → [GaloisRepresentations/Polarisation](../Polarisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
