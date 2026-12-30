# Complex Multiplication

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.ComplexMultiplication</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 846 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [PadicEigenvectors](PadicEigenvectors.lean), imported by [Varieties/Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean). Follow that import in reverse to see the surrounding argument.

[ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) → [Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PadicEigenvectors.lean](PadicEigenvectors.lean#L133) at line 133

~~~lean
theorem eq_one_of_fixes_eigenvectors_zmod_pow {n : ℕ} (R : Matrix (Fin n) (Fin n) ℤ_[p]) (α : Matrix (Fin n) (Fin n) ℤ)
~~~

From [TateIffHodge.lean](TateIffHodge.lean#L165) at line 165

~~~lean
theorem CMRep.exists_prime (D : CMRep X b) {ξ : Mat ℝ (g + g)} (h : IsHodgeMatrix b I ξ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicEigenvectors.lean](PadicEigenvectors.lean) | — | [<code>eq_one_of_fixes_eigenvectors_zmod_pow</code>](PadicEigenvectors.lean#L133) | [TorsionRepresentations/LongOrbits](../TorsionRepresentations/LongOrbits.lean) |
| [PadicCharacters.lean](PadicCharacters.lean) | — | [<code>CMRep.exists_chars</code>](PadicCharacters.lean#L16) | [PadicEigenvectors](PadicEigenvectors.lean) |
| [TateIffHodge.lean](TateIffHodge.lean) | — | [<code>CMRep.exists_prime</code>](TateIffHodge.lean#L165) | [PadicCharacters](PadicCharacters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [HodgeTensors/Eigenbasis](../../Motives/HodgeTensors/Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) |
| TorsionRepresentations | 2 | [TorsionRepresentations/LongOrbits](../TorsionRepresentations/LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) |
| ClassFieldTheory | 1 | [PadicCharacters/UnramifiedFinite](../../ClassFieldTheory/PadicCharacters/UnramifiedFinite.lean) → [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) |
| NumberFields | 1 | [SplitPrimes/Main](../../NumberFields/SplitPrimes/Main.lean) → [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 2 | [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) → [ThetaModels/MumfordTateTensorFromCore](../../../ThetaModels/MumfordTateTensorFromCore.lean) |
| AnabelianGeometry | 1 | [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) → [Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
