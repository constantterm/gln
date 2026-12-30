# Supercuspidal Places

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SupercuspidalPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [EllipticSupercuspidal](EllipticSupercuspidal.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalPlaces/EllipticSupercuspidal](EllipticSupercuspidal.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.EllipticSupercuspidal.ellipticSupercuspidalOfLocalSpan_holds : ArtinGalois.AutomorphicHeckeAnalysis.EllipticSupercuspidal.EllipticSupercuspidalOfLocalSpan := by
~~~

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.EpsilonConstancyGeneric.onSd9J2_holds : ArtinGalois.AutomorphicHeckeAnalysis.EpsilonConstancyGeneric.OnSd9J2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyMember.lean](FamilyMember.lean) | — | [<code>mem_ex</code>](FamilyMember.lean#L26) | [Contragredient/Supercuspidal](../../PadicGroups/Contragredient/Supercuspidal.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EllipticSupercuspidal.ellipticSupercuspidalOfLocalSpan_holds</code>](EllipticSupercuspidal.lean#L8) | [FamilyMember](FamilyMember.lean) |
| [GammaEqualsEpsilon.lean](GammaEqualsEpsilon.lean) | — | [<code>gam_eps</code>](GammaEqualsEpsilon.lean#L11) | [GammaFactors/NormalisedFactors](../GammaFactors/NormalisedFactors.lean) |
| [UnramifiedReducible.lean](UnramifiedReducible.lean) | — | [<code>unr_irr_false</code>](UnramifiedReducible.lean#L25) | [GammaEqualsEpsilon](GammaEqualsEpsilon.lean) |
| [MonomialHolomorphy.lean](MonomialHolomorphy.lean) | — | [<code>mono_diff</code>](MonomialHolomorphy.lean#L27) | [UnramifiedReducible](UnramifiedReducible.lean) |
| [FromConstantEpsilon.lean](FromConstantEpsilon.lean) | — | [<code>supercuspidalLocalValueAt_of_epsilon_constantAt</code>](FromConstantEpsilon.lean#L15) | [MonomialHolomorphy](MonomialHolomorphy.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonConstancyGeneric.onSd9J2_holds</code>](Main.lean#L25) | [FromConstantEpsilon](FromConstantEpsilon.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [FiniteComponents/Uniqueness](../../AutomorphicForms/FiniteComponents/Uniqueness.lean) → [SupercuspidalPlaces/FamilyMember](FamilyMember.lean) |
| PadicGroups | 3 | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [SupercuspidalPlaces/FamilyMember](FamilyMember.lean) |
| Statements | 3 | [EpsilonFactors/RamifiedPlacesGeneric](../../Statements/EpsilonFactors/RamifiedPlacesGeneric.lean) → [SupercuspidalPlaces/Main](Main.lean) |
| GaloisRepresentations | 2 | [LocalParameters/IrreducibleTensor](../../GaloisRepresentations/LocalParameters/IrreducibleTensor.lean) → [SupercuspidalPlaces/FamilyMember](FamilyMember.lean) |
| Adeles | 1 | [HaarFactorization/Basic](../../Adeles/HaarFactorization/Basic.lean) → [SupercuspidalPlaces/FamilyMember](FamilyMember.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [SupercuspidalPlaces/FamilyMember](FamilyMember.lean) → [EpsilonFactors/LocalEpsilon](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/LocalEpsilon.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
