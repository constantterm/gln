# Wreath

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Wreath</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 714 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [GlobalExtension](GlobalExtension.lean), imported by [CrystallineLifting/BasePointFamily/FiniteDetectingSet](../../../../AllFieldsProofs/CrystallineLifting/BasePointFamily/FiniteDetectingSet.lean). Follow that import in reverse to see the surrounding argument.

[Wreath/GlobalExtension](GlobalExtension.lean) → [BasePointFamily/FiniteDetectingSet](../../../../AllFieldsProofs/CrystallineLifting/BasePointFamily/FiniteDetectingSet.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GlobalExtension.lean](GlobalExtension.lean#L87) at line 87

~~~lean
theorem wreath {a : 𝔾 p → ZMod p} (ha : Hom L a) {γ} (hγ : γ ∈ D) (γ1 : a γ = 1) (le : D ≤ L) {Y : 𝔾 p → ℤ_[p]} (hY : Hom ha.ker Y) (cY : ContinuousOn Y ha.ker)
~~~

From [Homomorphisms.lean](Homomorphisms.lean#L170) at line 170

~~~lean
theorem exists_loc (dim : 12 ≤ (D.comap d.toMonoidHom).index) {ρ : Fin p × Fin p → Γ → ZMod p} (hρ : ∀ i, Hom D (ρ i)) : ∃ a c, Loc D ρ a c := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defect.lean](Defect.lean) | [<code>hom</code>](Defect.lean#L7) | [<code>orth</code>](Defect.lean#L184) | [Purity/Basic](../Basic.lean) |
| [CorestrictionRank.lean](CorestrictionRank.lean) | — | [<code>cores</code>](CorestrictionRank.lean#L127) | [LinearMethod/LocalClassFieldTheory](../../LocalClassFieldTheory.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>Loc</code>](Homomorphisms.lean#L141) | [<code>exists_loc</code>](Homomorphisms.lean#L170) | [CorestrictionRank](CorestrictionRank.lean) |
| [GlobalExtension.lean](GlobalExtension.lean) | — | [<code>wreath</code>](GlobalExtension.lean#L87) | [Homomorphisms](Homomorphisms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Purity/Basic](../Basic.lean) → [Wreath/Defect](Defect.lean) |
| BoundaryVectors | 1 | [BoundaryVectors/PrincipalUnits](../../BoundaryVectors/PrincipalUnits.lean) → [Wreath/CorestrictionRank](CorestrictionRank.lean) |
| CharacterMainConjecture | 1 | [ClassNumber/Local](../../../CharacterMainConjecture/Zeta/ClassNumber/Local.lean) → [Wreath/CorestrictionRank](CorestrictionRank.lean) |
| Defs.lean | 1 | [Purity/Defs](../Defs.lean) → [Wreath/Homomorphisms](Homomorphisms.lean) |
| Lemmas.lean | 1 | [Purity/Lemmas](../Lemmas.lean) → [Wreath/GlobalExtension](GlobalExtension.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Wreath/GlobalExtension](GlobalExtension.lean) → [BasePointFamily/FiniteDetectingSet](../../../../AllFieldsProofs/CrystallineLifting/BasePointFamily/FiniteDetectingSet.lean) |
| AuxiliaryFields.lean | 1 | [Wreath/GlobalExtension](GlobalExtension.lean) → [Purity/AuxiliaryFields](../AuxiliaryFields.lean) |
| GenericTwist | 1 | [Wreath/Defect](Defect.lean) → [GenericTwist/PolynomialWitnesses](../GenericTwist/PolynomialWitnesses.lean) |
| GenericTwist.lean | 1 | [Wreath/Defect](Defect.lean) → [Purity/GenericTwist](../GenericTwist.lean) |
| LeadingForms | 1 | [Wreath/Homomorphisms](Homomorphisms.lean) → [LeadingForms/Arcs](../LeadingForms/Arcs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
