# Member Shape

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.MemberShape</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[MemberShape/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.PAN.memShapeN_holds : ArtinGalois.PAN.MemShapeN := by
~~~

From [UnramifiedTempered.lean](UnramifiedTempered.lean#L64) at line 64

~~~lean
theorem regular_norm (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree) (hM : ArtinGalois.LocalGlobalCompatibilityInputs.Main) {k : Type} [Field k] [NumberField k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacterRestriction.lean](HeckeCharacterRestriction.lean) | — | [<code>res_triv</code>](HeckeCharacterRestriction.lean#L63) | [AutomorphyLifting/TraceCongruence](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/TraceCongruence.lean) |
| [InertPlaces.lean](InertPlaces.lean) | — | [<code>inert_one</code>](InertPlaces.lean#L35) | [HeckeCharacterRestriction](HeckeCharacterRestriction.lean) |
| [SatakeDeterminant.lean](SatakeDeterminant.lean) | — | [<code>member_det</code>](SatakeDeterminant.lean#L78) | [InertPlaces](InertPlaces.lean) |
| [UnramifiedTempered.lean](UnramifiedTempered.lean) | — | [<code>regular_norm</code>](UnramifiedTempered.lean#L64) | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PAN.memShapeN_holds</code>](Main.lean#L9) | [UnramifiedTempered](UnramifiedTempered.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |
| LFunctions | 3 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [MemberShape/SatakeDeterminant](SatakeDeterminant.lean) |
| Assembly | 1 | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |
| RankOne | 1 | [RankOne/LocalComponent](../RankOne/LocalComponent.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [MemberShape/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
