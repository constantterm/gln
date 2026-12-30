# Unramified Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.UnramifiedExtensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,030 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 52 theorem.

## Reading path

One exit from this directory is [NormCharacter](NormCharacter.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedExtensions/NormCharacter](NormCharacter.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormCharacter.lean](NormCharacter.lean#L251) at line 251

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.e3NormChar_holds : ArtinGalois.EllipticWhittakerLocal.E3NormChar := ArtinGaloisProofs.NormCharacterOnUnits.main
~~~

From [PrimeDegreeGenerator.lean](PrimeDegreeGenerator.lean#L28) at line 28

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.e3GalGen_holds : ArtinGalois.EllipticWhittakerLocal.E3GalGen := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeGenerator.lean](PrimeDegreeGenerator.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e3GalGen_holds</code>](PrimeDegreeGenerator.lean#L28) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | [<code>res</code>](TeichmullerLift.lean#L22) | [<code>tch</code>](TeichmullerLift.lean#L120) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [TraceSurjective.lean](TraceSurjective.lean) | [<code>LocalIntegerRing₂</code>](TraceSurjective.lean#L46) | [<code>struct</code>](TraceSurjective.lean#L108) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [Galois.lean](Galois.lean) | [<code>intMap</code>](Galois.lean#L44) | [<code>galois</code>](Galois.lean#L142) | [TeichmullerLift](TeichmullerLift.lean) |
| [TraceCharacter.lean](TraceCharacter.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.traceUnramifiedClaim_holds</code>](TraceCharacter.lean#L51) | [TraceSurjective](TraceSurjective.lean) |
| [Uniformiser.lean](Uniformiser.lean) | — | [<code>unif_map</code>](Uniformiser.lean#L91) | [Galois](Galois.lean) |
| [NormCharacter.lean](NormCharacter.lean) | [<code>U1</code>](NormCharacter.lean#L13) | [<code>ArtinGalois.EllipticWhittakerLocal.e3NormChar_holds</code>](NormCharacter.lean#L251) | [Uniformiser](Uniformiser.lean) |
| [UnramifiedAdditiveCharacter.lean](UnramifiedAdditiveCharacter.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e3PsiEx_holds</code>](UnramifiedAdditiveCharacter.lean#L18) | [DeepLevelTestFunctions/ConductorShift](../../PadicGroups/DeepLevelTestFunctions/ConductorShift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) → [UnramifiedExtensions/PrimeDegreeGenerator](PrimeDegreeGenerator.lean) |
| Functoriality | 3 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [UnramifiedExtensions/TraceSurjective](TraceSurjective.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](UnramifiedAdditiveCharacter.lean) → [ConductorRestriction/CharacterLowerBound](../../GaloisRepresentations/ConductorRestriction/CharacterLowerBound.lean) |
| SolubleLayers | 5 | [UnramifiedExtensions/TraceCharacter](TraceCharacter.lean) → [RankinSelberg/EllipticParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/EllipticParameter.lean) |
| WeilDeligneConductors | 2 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](UnramifiedAdditiveCharacter.lean) → [WeilDeligneConductors/EpsilonExponent](../WeilDeligneConductors/EpsilonExponent.lean) |
| LFunctions | 1 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](UnramifiedAdditiveCharacter.lean) → [LocalIdentities/RankTransport](../../LFunctions/LocalIdentities/RankTransport.lean) |
| WeilGroupOpenSubgroups | 1 | [UnramifiedExtensions/TeichmullerLift](TeichmullerLift.lean) → [WeilGroupOpenSubgroups/InertiaAndWildInertia](../WeilGroupOpenSubgroups/InertiaAndWildInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
