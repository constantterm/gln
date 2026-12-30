# Padic Avatar

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.PadicAvatar</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 64 theorem.

## Reading path

One exit from this directory is [FiniteIdeleCharacters](FiniteIdeleCharacters.lean), imported by [ClassFieldTheory/AlgebraicHeckeCharacters/PrincipalValues](../AlgebraicHeckeCharacters/PrincipalValues.lean). Follow that import in reverse to see the surrounding argument.

[PadicAvatar/FiniteIdeleCharacters](FiniteIdeleCharacters.lean) → [AlgebraicHeckeCharacters/PrincipalValues](../AlgebraicHeckeCharacters/PrincipalValues.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteIdeleCharacters.lean](FiniteIdeleCharacters.lean#L182) at line 182

~~~lean
theorem hc_open (μ : HeckeCharacter₂ K) : IsOpen ((muF μ).ker : Set (AutomorphicRepresentationsGL.FiniteAdeles₄ K)ˣ) := by
~~~

From [LocalIdeles.lean](LocalIdeles.lean#L152) at line 152

~~~lean
theorem norm_nat {p : ℕ} [Fact p.Prime] {l : ℕ} (hl : l.Prime) (h : l ≠ p) : ‖(l : ℂ_[p])‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIdeles.lean](LocalIdeles.lean) | [<code>sg</code>](LocalIdeles.lean#L16) | [<code>norm_nat</code>](LocalIdeles.lean#L152) | [WeilRepresentation/SplittingCharacterAvatar](../../Statements/WeilRepresentation/SplittingCharacterAvatar.lean) |
| [FiniteIdeleCharacters.lean](FiniteIdeleCharacters.lean) | [<code>prF</code>](FiniteIdeleCharacters.lean#L14) | [<code>hc_open</code>](FiniteIdeleCharacters.lean#L182) | [LocalIdeles](LocalIdeles.lean) |
| [AdelicConjugation.lean](AdelicConjugation.lean) | [<code>mkA</code>](AdelicConjugation.lean#L14) | [<code>map_sg_one_of_stable_prime</code>](AdelicConjugation.lean#L142) | [FiniteIdeleCharacters](FiniteIdeleCharacters.lean) |
| [InertPrime.lean](InertPrime.lean) | — | [<code>exists_inert</code>](InertPrime.lean#L91) | [AdelicConjugation](AdelicConjugation.lean) |
| [TeichmullerLifts.lean](TeichmullerLifts.lean) | [<code>U1</code>](TeichmullerLifts.lean#L35) | [<code>finiteIdeleAvatarHom_localIdele</code>](TeichmullerLifts.lean#L182) | [InertPrime](InertPrime.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [ConstantTerms/FiniteDifferences](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/FiniteDifferences.lean) → [PadicAvatar/LocalIdeles](LocalIdeles.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PadicAvatar/TeichmullerLifts](TeichmullerLifts.lean) |
| Statements | 2 | [WeilRepresentation/SplittingCharacterAvatar](../../Statements/WeilRepresentation/SplittingCharacterAvatar.lean) → [PadicAvatar/LocalIdeles](LocalIdeles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicHeckeCharacters | 1 | [PadicAvatar/FiniteIdeleCharacters](FiniteIdeleCharacters.lean) → [AlgebraicHeckeCharacters/PrincipalValues](../AlgebraicHeckeCharacters/PrincipalValues.lean) |
| AutomorphicForms | 1 | [PadicAvatar/LocalIdeles](LocalIdeles.lean) → [CohomologyOccurrence/TorsionFreeLevel](../../AutomorphicForms/CohomologyOccurrence/TorsionFreeLevel.lean) |
| HeckeAlgebras | 1 | [PadicAvatar/TeichmullerLifts](TeichmullerLifts.lean) → [CochainOperators/UnramifiedPlace](../../HeckeAlgebras/CochainOperators/UnramifiedPlace.lean) |
| LFunctions | 1 | [PadicAvatar/AdelicConjugation](AdelicConjugation.lean) → [SplitLocalConstants/ConjugatePlaces](../../LFunctions/SplitLocalConstants/ConjugatePlaces.lean) |
| RepresentationTheory | 1 | [PadicAvatar/LocalIdeles](LocalIdeles.lean) → [CoefficientLattice/IdempotentAboveP](../../RepresentationTheory/CoefficientLattice/IdempotentAboveP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
