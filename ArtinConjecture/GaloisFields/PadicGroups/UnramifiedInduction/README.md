# Unramified Induction

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedInduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [AutomorphicForms/AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedInduction/Assembly](Assembly.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L14) at line 14

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.URep2.uRepOf_holds : ArtinGalois.AutomorphicHeckeAnalysis.URep2.URepOf := by
~~~

From [Generic.lean](Generic.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.URep2.uGen_holds : ArtinGalois.AutomorphicHeckeAnalysis.URep2.GenericOfSmallParameter₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.uRepOf_holds</code>](Assembly.lean#L14) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |
| [GenericOfSmallParameter.lean](GenericOfSmallParameter.lean) | — | [<code>gen_of_small</code>](GenericOfSmallParameter.lean#L13) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |
| [SphericalHeckeSum.lean](SphericalHeckeSum.lean) | — | [<code>hk_eq</code>](SphericalHeckeSum.lean#L57) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |
| [UnramifiedCharacterValues.lean](UnramifiedCharacterValues.lean) | — | [<code>zero_of</code>](UnramifiedCharacterValues.lean#L62) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |
| [UnlinkedSegments.lean](UnlinkedSegments.lean) | [<code>nuC</code>](UnlinkedSegments.lean#L39) | [<code>unlinked_of_exponent_eq_zero</code>](UnlinkedSegments.lean#L88) | [InducedIsomorphism/IrreducibleInduced](../InducedIsomorphism/IrreducibleInduced.lean) |
| [Generic.lean](Generic.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.uGen_holds</code>](Generic.lean#L5) | [GenericOfSmallParameter](GenericOfSmallParameter.lean) |
| [SphericalScaling.lean](SphericalScaling.lean) | — | [<code>scal</code>](SphericalScaling.lean#L69) | [SphericalHeckeSum](SphericalHeckeSum.lean) |
| [QuotientParameterTrace.lean](QuotientParameterTrace.lean) | — | [<code>core</code>](QuotientParameterTrace.lean#L12) | [UnramifiedCharacterValues](UnramifiedCharacterValues.lean) |
| [ZelevinskyIrreducibility.lean](ZelevinskyIrreducibility.lean) | — | [<code>irr_core</code>](ZelevinskyIrreducibility.lean#L18) | [UnlinkedSegments](UnlinkedSegments.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.uSphI_holds</code>](SphericalVector.lean#L8) | [SphericalScaling](SphericalScaling.lean) |
| [QuotientParameter.lean](QuotientParameter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.uParQ_holds</code>](QuotientParameter.lean#L6) | [QuotientParameterTrace](QuotientParameterTrace.lean) |
| [ImaginaryExponents.lean](ImaginaryExponents.lean) | — | [<code>main_of</code>](ImaginaryExponents.lean#L27) | [ZelevinskyIrreducibility](ZelevinskyIrreducibility.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.unitary_unramified_induction_irreducible</code>](Irreducible.lean#L8) | [ImaginaryExponents](ImaginaryExponents.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [UnramifiedInduction/GenericOfSmallParameter](GenericOfSmallParameter.lean) |
| Statements | 5 | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) → [UnramifiedInduction/Assembly](Assembly.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [UnramifiedInduction/GenericOfSmallParameter](GenericOfSmallParameter.lean) |
| Families | 1 | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) → [UnramifiedInduction/UnlinkedSegments](UnlinkedSegments.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedInduction/QuotientParameterTrace](QuotientParameterTrace.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [UnramifiedInduction/Assembly](Assembly.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
