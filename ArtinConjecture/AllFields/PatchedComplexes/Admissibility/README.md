# Admissibility

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Admissibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [PatchedComplexes/Points/Admissible](../Points/Admissible.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/Substitution](Substitution.lean) → [Points/Admissible](../Points/Admissible.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L80) at line 80

~~~lean
theorem subst (H : IsReal Pa Th) (sm : a.Smooth s) (iff : ∀ (m : ℕ) b, s.φ b ∈ s.𝔪 ^ m ↔ a.f b ∈ a.X (n + 2) ⊔ a.𝔧 ^ m) {m : ℕ} {w : Fin m → Place p} {i φ}
~~~

From [RationalSubstitution.lean](RationalSubstitution.lean#L50) at line 50

~~~lean
theorem exists_frac (M : Submonoid B) {K : Ideal B} (hp : (p : B) ∈ K) (u : P p r →+* B) (d : Fin r → M) (b : Fin r → B) (h : ∀ k, d k * u (.X k) - b k ∈ K) (m : ℕ) (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSubstitution.lean](RationalSubstitution.lean) | [<code>P</code>](RationalSubstitution.lean#L7) | [<code>exists_frac</code>](RationalSubstitution.lean#L50) | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>subst</code>](Substitution.lean#L80) | [RationalSubstitution](RationalSubstitution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 1 | [Continuation/Sheet](../../EisensteinDivisor/Continuation/Sheet.lean) → [Admissibility/Substitution](Substitution.lean) |
| Points | 1 | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) → [Admissibility/Substitution](Substitution.lean) |
| RigidSpaces | 1 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [Admissibility/RationalSubstitution](RationalSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Admissibility/Substitution](Substitution.lean) → [Points/Admissible](../Points/Admissible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
