# Hartogs

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Hartogs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 33 theorem.

## Reading path

One exit from this directory is [LargeModuli](LargeModuli.lean), imported by [GaloisRepresentations/Divisibility/DeepDisc](../Divisibility/DeepDisc.lean). Follow that import in reverse to see the surrounding argument.

[Hartogs/LargeModuli](LargeModuli.lean) → [Divisibility/DeepDisc](../Divisibility/DeepDisc.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LargeModuli.lean](LargeModuli.lean#L149) at line 149

~~~lean
theorem exists_roomy [IsLocalRing R] (x : 𝔸 D.B Λ S →+* R) {T : Lev D.K} (hT : D.IsGoodModulus T.S) (h : S.S ⊆ T.S) {q : Marked p}
~~~

From [AuxiliarySets.lean](AuxiliarySets.lean#L66) at line 66

~~~lean
theorem exists_spare {𝒞 : Set (Cl K.toSubgroup S)} (le : S ⊆ T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | [<code>Shallow</code>](CommutativeAlgebra.lean#L7) | [<code>reg_of_chars</code>](CommutativeAlgebra.lean#L57) | [Measures/HeightTwo](../../../Algebra/Measures/HeightTwo.lean) |
| [AuxiliarySets.lean](AuxiliarySets.lean) | [<code>Spare</code>](AuxiliarySets.lean#L10) | [<code>exists_spare</code>](AuxiliarySets.lean#L66) | [FixedPrimes/ArcCharacters](../../FixedPrimes/ArcCharacters.lean) |
| [LargeModuli.lean](LargeModuli.lean) | [<code>Roomy</code>](LargeModuli.lean#L12) | [<code>exists_roomy</code>](LargeModuli.lean#L149) | [AuxiliarySets](AuxiliarySets.lean) |
| [DepthOnePrimes.lean](DepthOnePrimes.lean) | [<code>Ample</code>](DepthOnePrimes.lean#L13) | [<code>exists_stalk</code>](DepthOnePrimes.lean#L145) | [LargeModuli](LargeModuli.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [CohenMacaulay/FlatColonIdeals](../../../Algebra/CohenMacaulay/FlatColonIdeals.lean) → [Hartogs/CommutativeAlgebra](CommutativeAlgebra.lean) |
| FixedPrimes | 2 | [FixedPrimes/ArcExistence](../../FixedPrimes/ArcExistence.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |
| Bundles | 1 | [Bundles/AnticyclotomicTori](../../Bundles/AnticyclotomicTori.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |
| Points | 1 | [Points/WideTori](../Points/WideTori.lean) → [Hartogs/DepthOnePrimes](DepthOnePrimes.lean) |
| Systems | 1 | [Systems/KuriharaFormsDefs](../Systems/KuriharaFormsDefs.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 2 | [Hartogs/LargeModuli](LargeModuli.lean) → [Divisibility/DeepDisc](../Divisibility/DeepDisc.lean) |
| Multivectors | 1 | [Hartogs/AuxiliarySets](AuxiliarySets.lean) → [Germ/LevelLowering](../../Multivectors/Germ/LevelLowering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
