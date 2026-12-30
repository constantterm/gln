# Padic Exponents

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PadicExponents</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [CompatibleSystems](CompatibleSystems.lean), imported by [Statements/Places/Basic](../../Statements/Places/Basic.lean). Follow that import in reverse to see the surrounding argument.

[PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [Places/Basic](../../Statements/Places/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompatibleSystems.lean](CompatibleSystems.lean#L7) at line 7

~~~lean
def LuH (l q₁ D : ℕ) (n n' : ℤ) (la la' : ∀ m : ℕ, ZMod m) : Prop :=
~~~

From [ModularPowers.lean](ModularPowers.lean#L3) at line 3

~~~lean
noncomputable def PadicPowModPrimePower (l : ℕ) [Fact l.Prime] (q0 r a : ℕ) (la : ℤ_[l]) : ZMod (r ^ a) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModularPowers.lean](ModularPowers.lean) | [<code>PadicPowModPrimePower</code>](ModularPowers.lean#L3) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>BoundedCoefficientPowerSumLemma</code>](Statement.lean#L3) | — | <code>Mathlib</code> |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>LuH</code>](CompatibleSystems.lean#L7) | — | [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) → [PadicExponents/CompatibleSystems](CompatibleSystems.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| LFunctions | 2 | [PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [CharacterSums/SingleLevel](../../LFunctions/CharacterSums/SingleLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
