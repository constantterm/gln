# Normalizer Hom

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.NormalizerHom</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 735 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ProfiniteGroups/ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean). Follow that import in reverse to see the surrounding argument.

[NormalizerHom/Statement](Statement.lean) → [ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L19) at line 19

~~~lean
theorem existsDegreeCompatibleHom_of_degreeCompCongrModuli (l : ℕ) (hl : l.Prime) (ab : ℕ → ℕ+)
~~~

From [InverseLimit.lean](InverseLimit.lean#L17) at line 17

~~~lean
theorem normalizerFiniteLevelsOfHom_holds : NormalizerFiniteLevelsOfHom := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniArgument.lean](FrattiniArgument.lean) | — | [<code>frattini_normalizer_sup_eq_top</code>](FrattiniArgument.lean#L6) | <code>Mathlib</code> |
| [StabilizerPigeonhole.lean](StabilizerPigeonhole.lean) | — | [<code>exists_smul_add_stabilizer_le_pigeonhole</code>](StabilizerPigeonhole.lean#L44) | <code>Mathlib</code> |
| [Conjugation.lean](Conjugation.lean) | [<code>normalizerConj</code>](Conjugation.lean#L8) | [<code>exists_hom_normalizerConj_equivariant</code>](Conjugation.lean#L62) | [MultisetsOfHomomorphisms/Uniqueness](../../GroupTheory/MultisetsOfHomomorphisms/Uniqueness.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>free'</code>](ExponentBound.lean#L21) | [ExponentDivisibility/Main](../../GroupTheory/ExponentDivisibility/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>HasNormalizerHom</code>](Statement.lean#L9) | [<code>existsDegreeCompatibleHom_of_degreeCompCongrModuli</code>](Statement.lean#L19) | [ClosedRelations/FiniteLevels](../ClosedRelations/FiniteLevels.lean) |
| [TrivialOnSubgroup.lean](TrivialOnSubgroup.lean) | — | [<code>normalizer_hom_eq_one_of_mem</code>](TrivialOnSubgroup.lean#L37) | [Conjugation](Conjugation.lean) |
| [FiniteOpenNormalOvergroups.lean](FiniteOpenNormalOvergroups.lean) | [<code>hom</code>](FiniteOpenNormalOvergroups.lean#L48) | [<code>fin_above</code>](FiniteOpenNormalOvergroups.lean#L74) | [Statement](Statement.lean) |
| [DegreeKernel.lean](DegreeKernel.lean) | — | [<code>key</code>](DegreeKernel.lean#L12) | [FiniteOpenNormalOvergroups](FiniteOpenNormalOvergroups.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>normalizerHomOfSylowHom_holds</code>](FiniteLevel.lean#L11) | [TrivialOnSubgroup](TrivialOnSubgroup.lean) |
| [InverseLimit.lean](InverseLimit.lean) | — | [<code>normalizerFiniteLevelsOfHom_holds</code>](InverseLimit.lean#L17) | [DegreeKernel](DegreeKernel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 4 | [ClosedRelations/FiniteLevels](../ClosedRelations/FiniteLevels.lean) → [NormalizerHom/Statement](Statement.lean) |
| GroupTheory | 2 | [MultisetsOfHomomorphisms/Uniqueness](../../GroupTheory/MultisetsOfHomomorphisms/Uniqueness.lean) → [NormalizerHom/Conjugation](Conjugation.lean) |
| RepresentationTheory | 1 | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) → [NormalizerHom/Conjugation](Conjugation.lean) |
| SylowHomomorphism | 1 | [SylowHomomorphism/Statement](../SylowHomomorphism/Statement.lean) → [NormalizerHom/FiniteLevel](FiniteLevel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [NormalizerHom/FiniteOpenNormalOvergroups](FiniteOpenNormalOvergroups.lean) → [KummerTransfer/ProfinitePowers](../../GaloisCohomology/KummerTransfer/ProfinitePowers.lean) |
| ClosedRelations | 2 | [NormalizerHom/Statement](Statement.lean) → [ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean) |
| Assembly | 1 | [NormalizerHom/FiniteLevel](FiniteLevel.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
