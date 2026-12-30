# Density

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.Density</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 342 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [KatzOperatorLinearity](KatzOperatorLinearity.lean), imported by [Compressions/Rigidity/CharacterDensity](../CharacterDensity.lean). Follow that import in reverse to see the surrounding argument.

[Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [KatzOperatorLinearity.lean](KatzOperatorLinearity.lean#L128) at line 128

~~~lean
theorem exists_lin {W A M : Type} [CommRing W] [Algebra ℤ_[p] W] [∀ j, Algebra W (R j)] [CommRing A] [AddCommGroup M] [Module A M] (κ : 𝔫.KroneckerClassFamily₂ W) {x : Sh.StageRingProduct R →+* A}
~~~

From [StoneWeierstrass.lean](StoneWeierstrass.lean#L143) at line 143

~~~lean
theorem rigid (gF : Good F.ker) {ε} (mε : ε ∈ small p G 1) (H : ∀ χ ∈ chars p G, F χ ≠ 0 → F (ε * χ) ≠ 0 → F χ * Z (ε * χ) = F (ε * χ) * Z χ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>Good</code>](StoneWeierstrass.lean#L8) | [<code>rigid</code>](StoneWeierstrass.lean#L143) | [CancellationLemmas/ModuleMeasures](../../../RankInduction/Purity/CancellationLemmas/ModuleMeasures.lean) |
| [KatzOperatorLinearity.lean](KatzOperatorLinearity.lean) | [<code>Terms</code>](KatzOperatorLinearity.lean#L93) | [<code>exists_lin</code>](KatzOperatorLinearity.lean#L128) | [StoneWeierstrass](StoneWeierstrass.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [PatchedComplexes/ComplexComparison](../../../PatchedComplexes/ComplexComparison.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| Complexes | 1 | [FrameConstruction/CommutingMaps](../../../../Complexes/ZetaOperator/FrameConstruction/CommutingMaps.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| LinkedModules | 1 | [LinkedModules/Defs](../../LinkedModules/Defs.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| MainConjecture | 1 | [Theta/Dictionary](../../../MainConjecture/Theta/Dictionary.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../../Monodromy/Lemmas.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDensity.lean | 1 | [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
