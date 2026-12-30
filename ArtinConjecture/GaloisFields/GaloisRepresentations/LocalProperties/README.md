# Local Properties

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalProperties</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalProperties/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.localPropertiesOfChebotarev_holds : ArtinGalois.AutomorphyLiftingGlobalData.LocalPropertiesOfChebotarev := by
~~~

From [IrreduciblePlace.lean](IrreduciblePlace.lean#L13) at line 13

~~~lean
theorem part6 (hAD : ArtinGalois.AutomorphyLiftingGlobalData.AutomorphicFormsCorrespondence) (hRL : ArtinGalois.AutomorphyLiftingGlobalData.RecLoc) (d4 : I4 d3) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupInclusion.lean](DecompositionGroupInclusion.lean) | — | [<code>loc_le</code>](DecompositionGroupInclusion.lean#L18) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [FiniteInertiaImage.lean](FiniteInertiaImage.lean) | — | [<code>finite_image_inertia</code>](FiniteInertiaImage.lean#L75) | [DecompositionGroupInclusion](DecompositionGroupInclusion.lean) |
| [RamificationAwayFromP.lean](RamificationAwayFromP.lean) | — | [<code>z_part</code>](RamificationAwayFromP.lean#L34) | [FiniteInertiaImage](FiniteInertiaImage.lean) |
| [TrivialUnipotentPart.lean](TrivialUnipotentPart.lean) | — | [<code>exists_conj_weilGroup_of_irreducible</code>](TrivialUnipotentPart.lean#L42) | [FiniteInertiaImage](FiniteInertiaImage.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | [<code>inverseTransposeGL₃</code>](ConjugateDual.lean#L12) | [<code>dual_rep</code>](ConjugateDual.lean#L40) | [RamificationAwayFromP](RamificationAwayFromP.lean) |
| [PotentiallyCrystalline.lean](PotentiallyCrystalline.lean) | — | [<code>isPotentiallyCrystallineAt_over_p</code>](PotentiallyCrystalline.lean#L23) | [RamificationAwayFromP](RamificationAwayFromP.lean) |
| [WeilToDecompositionGroup.lean](WeilToDecompositionGroup.lean) | — | [<code>sc_place</code>](WeilToDecompositionGroup.lean#L213) | [TrivialUnipotentPart](TrivialUnipotentPart.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>conjSelfDual₂</code>](ConjugateSelfDual.lean#L52) | [ConjugateDual](ConjugateDual.lean) |
| [IrreduciblePlace.lean](IrreduciblePlace.lean) | — | [<code>part6</code>](IrreduciblePlace.lean#L13) | [WeilToDecompositionGroup](WeilToDecompositionGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.localPropertiesOfChebotarev_holds</code>](Main.lean#L8) | [IrreduciblePlace](IrreduciblePlace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CongruentFormsLowerBound/EllipticComponent](../../AutomorphicForms/CongruentFormsLowerBound/EllipticComponent.lean) → [LocalProperties/ConjugateSelfDual](ConjugateSelfDual.lean) |
| Reciprocity | 3 | [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → [LocalProperties/ConjugateDual](ConjugateDual.lean) |
| Functoriality | 2 | [Basics/FrobeniusEigenvalues](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) → [LocalProperties/ConjugateDual](ConjugateDual.lean) |
| Statements | 1 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [LocalProperties/DecompositionGroupInclusion](DecompositionGroupInclusion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalProperties/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
