# Conic Count

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.ConicCount</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,562 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 12 structure, 1 inductive, 2 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/Artin/Unique](../Artin/Unique.lean). Follow that import in reverse to see the surrounding argument.

[ConicCount/Main](Main.lean) → [Artin/Unique](../Artin/Unique.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem dvdAt_of_links (hF : IsFrame S 𝓝 ψ υ) (hθ : IsSystem S 𝓝 υ 1 θ) (hΘ : IsSystem S 𝓝 υ m Θ) (hi : IsInertPow S 𝓝 ψ m θ Θ)
~~~

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
structure IsFrame (𝓝 : Set (Ideal S.Λ)) (ψ : F.G → ℤ_[p]) (υ : ∀ T : F.Lev, Iwasawa A T.LevelClassGroup) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiFormula.lean](JacobiFormula.lean) | — | [<code>coeff_one_mul</code>](JacobiFormula.lean#L73) | <code>Mathlib</code> |
| [CohenMacaulay.lean](CohenMacaulay.lean) | [<code>HasExpectedHeight</code>](CohenMacaulay.lean#L10) | [<code>HasExpectedHeight.memAt_flat</code>](CohenMacaulay.lean#L97) | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) |
| [RegularSequences.lean](RegularSequences.lean) | — | [<code>not_dvd_of_slope</code>](RegularSequences.lean#L215) | [CohenMacaulay](CohenMacaulay.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>PrimeChainAbove</code>](RegularQuotient.lean#L7) | [<code>Side.conic</code>](RegularQuotient.lean#L210) | [RegularSequences](RegularSequences.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFrame</code>](Defs.lean#L17) | — | [Main/Defs](../Main/Defs.lean) |
| [IwasawaDerivations.lean](IwasawaDerivations.lean) | [<code>IsDer</code>](IwasawaDerivations.lean#L82) | [<code>Free.root_eq</code>](IwasawaDerivations.lean#L216) | [Defs](Defs.lean) |
| [Simple.lean](Simple.lean) | — | [<code>dvdAt_of_invariant</code>](Simple.lean#L105) | [Defs](Defs.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | [<code>AuxiliaryElementConditions</code>](AuxiliaryPrime.lean#L104) | [<code>exists_knot</code>](AuxiliaryPrime.lean#L156) | [Simple](Simple.lean) |
| [ThetaDivisibility.lean](ThetaDivisibility.lean) | [<code>Sys</code>](ThetaDivisibility.lean#L11) | [<code>dvdAt</code>](ThetaDivisibility.lean#L238) | [AuxiliaryPrime](AuxiliaryPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>dvdAt_of_links</code>](Main.lean#L12) | [ThetaDivisibility](ThetaDivisibility.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [ComponentChains/FrobeniusGenerator](../../../AllFieldsProofs/BaseChange/ComponentChains/FrobeniusGenerator.lean) → [ConicCount/Simple](Simple.lean) |
| IntersectionLength | 2 | [IntersectionLength/Defs](../IntersectionLength/Defs.lean) → [ConicCount/Defs](Defs.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [ConicCount/IwasawaDerivations](IwasawaDerivations.lean) |
| RigidSpaces | 2 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [ConicCount/CohenMacaulay](CohenMacaulay.lean) |
| Towers | 2 | [Towers/UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) → [ConicCount/AuxiliaryPrime](AuxiliaryPrime.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [ConicCount/Defs](Defs.lean) → [DerivationDivisibility/Basic](../../../AllFieldsProofs/BaseChange/DerivationDivisibility/Basic.lean) |
| SelmerClasses | 5 | [ConicCount/JacobiFormula](JacobiFormula.lean) → [SelmerClasses/Jet](../SelmerClasses/Jet.lean) |
| FormalExpansion | 4 | [ConicCount/Defs](Defs.lean) → [FormalExpansion/Components](../FormalExpansion/Components.lean) |
| Artin | 2 | [ConicCount/Main](Main.lean) → [Artin/Main](../Artin/Main.lean) |
| EisensteinDivisor | 2 | [ConicCount/IwasawaDerivations](IwasawaDerivations.lean) → [TriplePole/Main](../../EisensteinDivisor/Ladder/TriplePole/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
