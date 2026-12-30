# Inert Primes

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.InertPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 605 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/AbelianVarieties/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InertPrimes/Main](Main.lean) → [AbelianVarieties/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L190) at line 190

~~~lean
theorem exists_inert : ∃ K, ∀ (P : QPlace) (φ), K ⊆ P.K → P.p ≠ 2 → P.Separates M → P.Frobenius 1 φ →
~~~

From [Isogeny.lean](Isogeny.lean#L102) at line 102

~~~lean
theorem exists_scales (X : Model (point s) order P) (Y : Model (point s') order P) (odd : P.p ≠ 2) {fr} (f : P.Frobenius 1 fr)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReflectionLattices.lean](ReflectionLattices.lean) | [<code>isLattice_prod</code>](ReflectionLattices.lean#L13) | [<code>Scalar.exists_frequently</code>](ReflectionLattices.lean#L93) | [SpecialFibre/TatePigeonhole](../SpecialFibre/TatePigeonhole.lean) |
| [Isogeny.lean](Isogeny.lean) | — | [<code>exists_scales</code>](Isogeny.lean#L102) | [ReflectionLattices](ReflectionLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inert</code>](Main.lean#L190) | [Isogeny](Isogeny.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/IsogenyAction](../Points/IsogenyAction.lean) → [InertPrimes/Main](Main.lean) |
| SpecialFibre | 2 | [SpecialFibre/LatticeVolumes](../SpecialFibre/LatticeVolumes.lean) → [InertPrimes/ReflectionLattices](ReflectionLattices.lean) |
| FormalGroups | 1 | [FormalGroups/Main](../FormalGroups/Main.lean) → [InertPrimes/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraAction | 2 | [InertPrimes/Isogeny](Isogeny.lean) → [AlgebraAction/FrobeniusTwist](../AlgebraAction/FrobeniusTwist.lean) |
| Main.lean | 1 | [InertPrimes/Main](Main.lean) → [AbelianVarieties/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
