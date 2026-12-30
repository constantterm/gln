# Mod Two Classes

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.ModTwoClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 def, 9 theorem.

## Reading path

One exit from this directory is [CocycleDescent](CocycleDescent.lean), imported by [RepresentationTheory/DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[ModTwoClasses/CocycleDescent](CocycleDescent.lean) → [DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CocycleDescent.lean](CocycleDescent.lean#L68) at line 68

~~~lean
theorem exists_cocycle_descent {A B : Type} [Group A] [TopologicalSpace A] [Group B] [TopologicalSpace B]
~~~

From [UnramifiedCharacters.lean](UnramifiedCharacters.lean#L15) at line 15

~~~lean
def CharactersUnramifiedOffOrbits : Prop := ∀ (W : Subgroup (HE.GK ℚ)) [NumberField (RealQuadraticModularity.Fx W)], IsOpen (W : Set (HE.GK ℚ)) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditions.lean](LocalConditions.lean) | [<code>LocalLineConditionSubmodule</code>](LocalConditions.lean#L14) | — | <code>Mathlib</code> |
| [Coboundaries.lean](Coboundaries.lean) | — | [<code>modTwo_coboundary_add</code>](Coboundaries.lean#L45) | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [GysinSequence.lean](GysinSequence.lean) | [<code>GysinSequenceIndexTwo</code>](GysinSequence.lean#L13) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [CocycleDescent.lean](CocycleDescent.lean) | — | [<code>exists_cocycle_descent</code>](CocycleDescent.lean#L68) | [GysinSequence](GysinSequence.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>kc</code>](KummerCharacter.lean#L13) | — | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>CharactersUnramifiedOffOrbits</code>](UnramifiedCharacters.lean#L15) | — | [KummerCharacter](KummerCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [ModTwoClasses/Coboundaries](Coboundaries.lean) |
| NumberFields | 1 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [ModTwoClasses/KummerCharacter](KummerCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [PrimeExponent/SumOfInvariants](../../ClassFieldTheory/PrimeExponent/SumOfInvariants.lean) |
| GaloisRepresentations | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [CompatibleSystems/ElementsOfGivenNorm](../../GaloisRepresentations/CompatibleSystems/ElementsOfGivenNorm.lean) |
| RepresentationTheory | 1 | [ModTwoClasses/CocycleDescent](CocycleDescent.lean) → [DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean) |
| Statements | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [CanonicalModel/OpenStabilizerQuotients](../../Statements/CanonicalModel/OpenStabilizerQuotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
