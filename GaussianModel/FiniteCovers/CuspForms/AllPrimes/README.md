# All Primes

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.FiniteCovers.CuspForms.AllPrimes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,127 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean). Follow that import in reverse to see the surrounding argument.

[AllPrimes/Main](Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem sixSizes (h : ArtinRepresentations) : SixSizes := fun F _ _ f a => (h F f a).elim fun _ h => sizes h.1 h.2
~~~

From [EulerProducts.lean](EulerProducts.lean#L77) at line 77

~~~lean
theorem eq_zero_of_single (h : a ∈ regular F) (o : ∀ w ≠ v, ∀ k, a (w, k) = 0) (e : (fun k => a (v, k)) ∈ waves) (k) : a (v, k) = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusInertia.lean](FrobeniusInertia.lean) | [<code>IsFrob</code>](FrobeniusInertia.lean#L11) | [<code>card_frobeniusPowerElements_fixed</code>](FrobeniusInertia.lean#L93) | [LFunctions/PrimePowers](../../../Foundations/Hecke/LFunctions/PrimePowers.lean) |
| [ProjectiveLineFixedPoints.lean](ProjectiveLineFixedPoints.lean) | [<code>wedge</code>](ProjectiveLineFixedPoints.lean#L63) | [<code>six_sizes</code>](ProjectiveLineFixedPoints.lean#L147) | [Statement/UnramifiedPrimes](../../Statement/UnramifiedPrimes.lean) |
| [FiniteExtensionFactoring.lean](FiniteExtensionFactoring.lean) | [<code>Fits</code>](FiniteExtensionFactoring.lean#L18) | [<code>exists_factor</code>](FiniteExtensionFactoring.lean#L90) | [FrobeniusInertia](FrobeniusInertia.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>term</code>](EulerProducts.lean#L12) | [<code>eq_zero_of_single</code>](EulerProducts.lean#L77) | [LFunctions/EulerProduct](../../../Foundations/Hecke/LFunctions/EulerProduct.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>values</code>](Rigidity.lean#L11) | [<code>rigid</code>](Rigidity.lean#L54) | [EulerProducts](EulerProducts.lean) |
| [HeckeTwistedZeta.lean](HeckeTwistedZeta.lean) | [<code>types</code>](HeckeTwistedZeta.lean#L41) | [<code>zeta_known</code>](HeckeTwistedZeta.lean#L114) | [Rigidity](Rigidity.lean) |
| [HighlyRamifiedCharacter.lean](HighlyRamifiedCharacter.lean) | — | [<code>exists_deep</code>](HighlyRamifiedCharacter.lean#L67) | [StandardLFunction/RamifiedCharacter](../../../RankTwo/Automorphic/StandardLFunction/RamifiedCharacter.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>irreducible</code>](Irreducible.lean#L23) | [FiniteExtensionFactoring](FiniteExtensionFactoring.lean) |
| [Twists.lean](Twists.lean) | [<code>traces</code>](Twists.lean#L14) | [<code>form_known</code>](Twists.lean#L77) | [HighlyRamifiedCharacter](HighlyRamifiedCharacter.lean) |
| [Compare.lean](Compare.lean) | [<code>residue</code>](Compare.lean#L19) | [<code>fits_of_root</code>](Compare.lean#L108) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | — | [<code>sixSizes</code>](Main.lean#L78) | [Compare](Compare.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [ArtinReciprocity/DirichletRayClassCharacters](../../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [AllPrimes/Compare](Compare.lean) |
| RankTwo | 4 | [Automorphic/Main](../../../RankTwo/Automorphic/Main.lean) → [AllPrimes/Irreducible](Irreducible.lean) |
| Statement | 3 | [Statement/UnramifiedPrimes](../../Statement/UnramifiedPrimes.lean) → [AllPrimes/Irreducible](Irreducible.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheoremPart03.lean | 1 | [AllPrimes/Main](Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) |
| SteinbergForms | 1 | [AllPrimes/EulerProducts](EulerProducts.lean) → [StandardLFunction/UnitaryEulerProduct](../../../SteinbergForms/Automorphic/StandardLFunction/UnitaryEulerProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
