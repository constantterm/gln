# Large

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Large</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Large/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem monodromyIsLarge_of {p : ℕ} [Fact p.Prime] (ι : ℂ ≃+* ℂ_[p]) (discriminant : DiscriminantBound)
~~~

From [Monodromy.lean](Monodromy.lean#L109) at line 109

~~~lean
theorem exists_realises {b M : ℕ} (hb : b ≠ 0) (kills : KillsDiscriminant b Γ) {I : Set (Fin (e + 1))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>HasLogarithm</code>](Logarithm.lean#L93) | [<code>eventually_hasLogarithm</code>](Logarithm.lean#L97) | <code>Mathlib</code> |
| [Envelope.lean](Envelope.lean) | [<code>adjoint</code>](Envelope.lean#L11) | [<code>IsLargeAt.of_normal</code>](Envelope.lean#L232) | [Count/Germs](../../Count/Germs.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>isHom_of_mul_eq_smul</code>](Endomorphisms.lean#L36) | [Relations/Cyclotomic](../../Count/Relations/Cyclotomic.lean) |
| [Character.lean](Character.lean) | [<code>IsCharacter</code>](Character.lean#L11) | [<code>IsCharacter.exists_formula</code>](Character.lean#L101) | [Envelope](Envelope.lean) |
| [Goursat.lean](Goursat.lean) | [<code>IsStable</code>](Goursat.lean#L12) | [<code>frequently_traceless_ne_zero</code>](Goursat.lean#L70) | [Envelope](Envelope.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L12) | [<code>IsLargeAt.exists_formula</code>](Frames.lean#L165) | [Character](Character.lean) |
| [Limits.lean](Limits.lean) | [<code>coordinates</code>](Limits.lean#L15) | [<code>isLargeAt_of_isFull</code>](Limits.lean#L98) | [Goursat](Goursat.lean) |
| [Fibres.lean](Fibres.lean) | [<code>IsFibre</code>](Fibres.lean#L77) | [<code>exists_isFibre</code>](Fibres.lean#L110) | [Frames](Frames.lean) |
| [Specialisations.lean](Specialisations.lean) | [<code>geometricLifts</code>](Specialisations.lean#L35) | [<code>eventually_isSmall</code>](Specialisations.lean#L140) | [Data/Groups](../Data/Groups.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>IsBase</code>](Monodromy.lean#L32) | [<code>exists_realises</code>](Monodromy.lean#L109) | [Specialisations](Specialisations.lean) |
| [Main.lean](Main.lean) | — | [<code>monodromyIsLarge_of</code>](Main.lean#L90) | [Monodromy](Monodromy.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 4 | [Count/Germs](../../Count/Germs.lean) → [Large/Specialisations](Specialisations.lean) |
| Data | 2 | [Data/Groups](../Data/Groups.lean) → [Large/Fibres](Fibres.lean) |
| Analytic.lean | 1 | [Index/Analytic](../Analytic.lean) → [Large/Frames](Frames.lean) |
| Specialise | 1 | [Specialise/Hull](../Specialise/Hull.lean) → [Large/Specialisations](Specialisations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Large/Monodromy](Monodromy.lean) → [TateModule/GeometricMonodromy](../../PrimeTwo/TateModule/GeometricMonodromy.lean) |
| Main.lean | 1 | [Large/Main](Main.lean) → [Index/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
