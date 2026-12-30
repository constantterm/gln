# Cyclic Extensions

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.CyclicExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [SolubleLayers/ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtensions/Global](Global.lean) → [ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Global.lean](Global.lean#L135) at line 135

~~~lean
theorem bracket_compNorm_eq_prod {η : Hecke F} {S T : Set (Pl F)} (odd : T = ∅ ∨ Odd (orderOf ξ)) (fin : T.Finite) (fin' : (dn F L ⁻¹' T).Finite) {A} {B : ℕ → ℂ → ℂ}
~~~

From [Local.lean](Local.lean#L197) at line 197

~~~lean
theorem gam_eq (odd : Odd (orderOf δ)) (s) : gam y χ' s = ∏ i ∈ range (orderOf δ), gam x (χ * δ ^ i) s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>Cuts</code>](Local.lean#L107) | [<code>gam_eq</code>](Local.lean#L197) | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) |
| [Global.lean](Global.lean) | [<code>Ext</code>](Global.lean#L64) | [<code>bracket_compNorm_eq_prod</code>](Global.lean#L135) | [Local](Local.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateFactors | 2 | [TateFactors/Form](../TateFactors/Form.lean) → [CyclicExtensions/Global](Global.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) → [CyclicExtensions/Local](Local.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CyclicExtensions/Local](Local.lean) → [RankOne/TateLocalFactors](../../../../AllFields/RankOne/TateLocalFactors.lean) |
| ArtinFormalism.lean | 1 | [CyclicExtensions/Global](Global.lean) → [Zeta/ArtinFormalism](../ArtinFormalism.lean) |
| AutomorphicForms | 1 | [CyclicExtensions/Local](Local.lean) → [Induction/RootNumbers](../../../AutomorphicForms/LocalFactors/Induction/RootNumbers.lean) |
| LinearMethod | 1 | [CyclicExtensions/Global](Global.lean) → [Germ/ReadingOneComplex](../../../LinearMethod/Multivectors/Germ/ReadingOneComplex.lean) |
| ZetaCocycles | 1 | [CyclicExtensions/Global](Global.lean) → [ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
