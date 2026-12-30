# Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Lifts</code>

**Scope.** 4 local files, 98 Lean files including subdirectories, 12,784 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 310 def, 132 structure, 2 class, 4 inductive, 35 abbrev, 22 instance, 996 theorem, 7 lemma.

## Reading path

One exit from this directory is [WordSequenceDefs](WordSequenceDefs.lean), imported by [SphereSpectrum/PatchedLimit/Stages](../SphereSpectrum/PatchedLimit/Stages.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/WordSequenceDefs](WordSequenceDefs.lean) → [PatchedLimit/Stages](../SphereSpectrum/PatchedLimit/Stages.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WordSequenceDefs.lean](WordSequenceDefs.lean#L56) at line 56

~~~lean
theorem H1.mono {Pa : Patched E O} {I : ∀ k, Ideal (Stalk p κ (TorOf le S N k))} (h : H1 n Pa I) {n'} (l : n' ≤ n) : H1 n' Pa I := by
~~~

From [Classicality/Control/Hecke.lean](Classicality/Control/Hecke.lean#L134) at line 134

~~~lean
theorem exists_stands (le : ∀ w, P w → w ∈ c.S) : ∃ op : MvPolynomial ({v // v ∉ c.S} × Fin N) O →ₗ[O] MonoidAlgebra O (GLa K N), ∀ T, Stands c P ι a T (op T) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classicality](Classicality/README.md) | 13 | [<code>exists_stands</code>](Classicality/Control/Hecke.lean#L134) |
| [Deformations](Deformations/README.md) | 1 | [<code>ArtinianTestRing</code>](Deformations/Defs.lean#L12) |
| [DirectSummands](DirectSummands/README.md) | 5 | [<code>exists_stalk</code>](DirectSummands/SmoothStalks/CommutativeAlgebra.lean#L122) |
| [HeckeEigensystems](HeckeEigensystems/README.md) | 5 | [<code>exists_slots</code>](HeckeEigensystems/RamifiedClasses.lean#L26) |
| [IwasawaQuotients](IwasawaQuotients/README.md) | 3 | [<code>exists_pres</code>](IwasawaQuotients/TangentVectors.lean#L131) |
| [LiftingRing](LiftingRing/README.md) | 26 | [<code>exists_twist</code>](LiftingRing/Restriction/Retractions.lean#L180) |
| [LinkedCharacters](LinkedCharacters/README.md) | 9 | [<code>extended</code>](LinkedCharacters/TorusStalkExtension.lean#L141) |
| [MeasureGerms](MeasureGerms/README.md) | 1 | [<code>universalTwist_apply₂</code>](MeasureGerms/Defs.lean#L11) |
| [Patterns](Patterns/README.md) | 2 | [<code>dead</code>](Patterns/LiftDefs.lean#L8) |
| [PrincipalSeries](PrincipalSeries/README.md) | 5 | [<code>exists_symm</code>](PrincipalSeries/IwahoriGrading.lean#L120) |
| [Sheets](Sheets/README.md) | 1 | [<code>Typed</code>](Sheets/Defs.lean#L14) |
| [TameInertia](TameInertia/README.md) | 1 | [<code>frob_rel</code>](TameInertia/Inertia.lean#L81) |
| [TameLevel](TameLevel/README.md) | 7 | [<code>exists_stands</code>](TameLevel/Control/Hecke.lean#L185) |
| [Tori](Tori/README.md) | 1 | [<code>unit_eq_one</code>](Tori/LocalTorsion.lean#L130) |
| [TwistRings](TwistRings/README.md) | 7 | [<code>mem_of_split</code>](TwistRings/RootsOfUnity.lean#L102) |
| [Twists](Twists/README.md) | 3 | [<code>Good.smul</code>](Twists/TameSymbol.lean#L154) |
| [WordAlgebra](WordAlgebra/README.md) | 4 | [<code>wd_eq</code>](WordAlgebra/Defs.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TamePrimeDefs.lean](TamePrimeDefs.lean) | [<code>Part</code>](TamePrimeDefs.lean#L16) | — | [Points/InitialPointDefs](../PatchedComplexes/Points/InitialPointDefs.lean) |
| [WordSequenceDefs.lean](WordSequenceDefs.lean) | [<code>IsTaylor</code>](WordSequenceDefs.lean#L16) | [<code>H1.mono</code>](WordSequenceDefs.lean#L56) | [Points/MovedPointDefs](../PatchedComplexes/Points/MovedPointDefs.lean) |
| [ChangeOfLevelDefs.lean](ChangeOfLevelDefs.lean) | [<code>Tower</code>](ChangeOfLevelDefs.lean#L11) | — | [WordSequenceDefs](WordSequenceDefs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Inputs</code>](Hypotheses.lean#L10) | — | [ChangeOfLevelDefs](ChangeOfLevelDefs.lean) |

## Inputs from outside

220 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 110 | [SchwartzHomology/AnnihilationStatement](../../AllFieldsProofs/HeckeAlgebras/SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](Classicality/Control/Hecke.lean) |
| GaloisPoints | 22 | [GaloisPoints/DeepPrimeGenerators](../GaloisPoints/DeepPrimeGenerators.lean) → [Restriction/Retractions](LiftingRing/Restriction/Retractions.lean) |
| Monodromy | 13 | [Monodromy/AmpleLevels](../Monodromy/AmpleLevels.lean) → [Tori/LocalTorsion](Tori/LocalTorsion.lean) |
| PatchedComplexes | 12 | [Points/MovedPointDefs](../PatchedComplexes/Points/MovedPointDefs.lean) → [Lifts/WordSequenceDefs](WordSequenceDefs.lean) |
| Assembly | 10 | [Induction/Descent](../Assembly/Induction/Descent.lean) → [Control/Levels](Classicality/Control/Levels.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 14 | [Control/Embeddings](Classicality/Control/Embeddings.lean) → [CuspForms/ClassicalWeight](../EveryField/PatchedComplexes/CuspForms/ClassicalWeight.lean) |
| SphereSpectrum | 6 | [Lifts/WordSequenceDefs](WordSequenceDefs.lean) → [PatchedLimit/LevelColimit](../SphereSpectrum/PatchedLimit/LevelColimit.lean) |
| AllFieldsProofs | 4 | [Control/Hecke](Classicality/Control/Hecke.lean) → [DualTwist/HeckeOperators](../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
