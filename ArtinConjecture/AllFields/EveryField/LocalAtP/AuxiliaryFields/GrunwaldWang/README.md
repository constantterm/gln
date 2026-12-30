# Grunwald Wang

[Project guide](../../../../../../README.md) · [Up to AuxiliaryFields](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AuxiliaryFields.GrunwaldWang</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [CyclicExtension](CyclicExtension.lean), imported by [LocalAtP/AuxiliaryFields/DegreePExtension](../DegreePExtension.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/CyclicExtension](CyclicExtension.lean) → [AuxiliaryFields/DegreePExtension](../DegreePExtension.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CyclicExtension.lean](CyclicExtension.lean#L29) at line 29

~~~lean
theorem exists_grunwaldWang_cyclic_extension (hp : p ≠ 2) {F : LimitField p} (fx : IsFixedField F.toSubgroup) (real : ∀ g, g * complexConjugation p * g⁻¹ ∈ F)
~~~

From [KernelField.lean](KernelField.lean#L167) at line 167

~~~lean
theorem Pre.exists_L₀ {D : Setting p} {X : Finset ℕ} {M : ℕ} {χ : 𝔾 p → ZMod (p ^ M)} (P : Pre D X M χ) {x : 𝔾 p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExtensions.lean](LocalExtensions.lean) | [<code>dvdSub</code>](LocalExtensions.lean#L9) | [<code>exists_local</code>](LocalExtensions.lean#L48) | [Automorphy/SolutionDefs](../../../Automorphy/SolutionDefs.lean) |
| [WangCharacter.lean](WangCharacter.lean) | — | [<code>exists_psi</code>](WangCharacter.lean#L84) | [Automorphy/RealTowers](../../../Automorphy/RealTowers.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | — | [<code>exists_grunwaldWang_cyclic_extension</code>](CyclicExtension.lean#L29) | [AuxiliaryFields/Defs](../Defs.lean) |
| [KernelField.lean](KernelField.lean) | [<code>Pre</code>](KernelField.lean#L9) | [<code>Pre.exists_L₀</code>](KernelField.lean#L167) | [AuxiliaryFields/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Automorphy/RealTowers](../../../Automorphy/RealTowers.lean) → [GrunwaldWang/WangCharacter](WangCharacter.lean) |
| Defs.lean | 2 | [AuxiliaryFields/Defs](../Defs.lean) → [GrunwaldWang/CyclicExtension](CyclicExtension.lean) |
| SolubleLayers | 1 | [SelmerGroups/AuxiliaryPrimes](../../../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [GrunwaldWang/WangCharacter](WangCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreePExtension.lean | 2 | [GrunwaldWang/CyclicExtension](CyclicExtension.lean) → [AuxiliaryFields/DegreePExtension](../DegreePExtension.lean) |
| UnramifiedCharacter.lean | 2 | [GrunwaldWang/KernelField](KernelField.lean) → [AuxiliaryFields/UnramifiedCharacter](../UnramifiedCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
