# Boundary Annihilator

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.BoundaryAnnihilator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,640 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 147 def, 5 structure, 2 abbrev, 2 instance, 275 theorem.

## Reading path

One exit from this directory is [IwahoriLevel](IwahoriLevel.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryAnnihilator/IwahoriLevel](IwahoriLevel.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwahoriLevel.lean](IwahoriLevel.lean#L1715) at line 1715

~~~lean
theorem normBd_holds : HypercohomologyNormStatements.NormBd := by
~~~

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem asm (hHc : RelativeAnnihilatorKillsComplex) (hNm : NormBd) (hFl : FlagStabiliserAnnihilation) : Classicality.T.BdAnn := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedBasis.lean](TwistedBasis.lean) | [<code>TwistedBasisCondition₂</code>](TwistedBasis.lean#L8) | [<code>twistedBasisCondition_holds</code>](TwistedBasis.lean#L25) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PolynomialRingModel</code>](Defs.lean#L58) | [<code>twistingImplication_holds</code>](Defs.lean#L2950) | [TwistedBasis](TwistedBasis.lean) |
| [SphericalExtension.lean](SphericalExtension.lean) | [<code>smulLinearMapFamily</code>](SphericalExtension.lean#L295) | [<code>annihilatorForm_of_inputs_holds</code>](SphericalExtension.lean#L647) | [Defs](Defs.lean) |
| [IwahoriLevel.lean](IwahoriLevel.lean) | [<code>lvK</code>](IwahoriLevel.lean#L36) | [<code>normBd_holds</code>](IwahoriLevel.lean#L1715) | [SphericalExtension](SphericalExtension.lean) |
| [Main.lean](Main.lean) | [<code>idMor</code>](Main.lean#L11) | [<code>asm</code>](Main.lean#L81) | [IwahoriLevel](IwahoriLevel.lean) |
| [AnnihilatorForm.lean](AnnihilatorForm.lean) | — | [<code>galoisDeterminant_of_vanishing</code>](AnnihilatorForm.lean#L99) | [SphericalExtension](SphericalExtension.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [SiegelBoundaryCohomology/EmbeddingIntegrality](../../../../Functoriality/SmallRank/AutomorphicForms/SiegelBoundaryCohomology/EmbeddingIntegrality.lean) → [BoundaryAnnihilator/IwahoriLevel](IwahoriLevel.lean) |
| CharacteristicZeroLift | 7 | [CharacteristicZeroLift/Substatements](../CharacteristicZeroLift/Substatements.lean) → [BoundaryAnnihilator/AnnihilatorForm](AnnihilatorForm.lean) |
| DegreeConcentration | 5 | [DegreeConcentration/SplitComponents](../DegreeConcentration/SplitComponents.lean) → [BoundaryAnnihilator/IwahoriLevel](IwahoriLevel.lean) |
| Eigensystems | 5 | [Eigensystems/FixedVectors](../Eigensystems/FixedVectors.lean) → [BoundaryAnnihilator/IwahoriLevel](IwahoriLevel.lean) |
| HeckeAlgebras | 5 | [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) → [BoundaryAnnihilator/AnnihilatorForm](AnnihilatorForm.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryCohomology | 7 | [BoundaryAnnihilator/Defs](Defs.lean) → [BoundaryCohomology/InteriorWeights](../BoundaryCohomology/InteriorWeights.lean) |
| Assembly | 3 | [BoundaryAnnihilator/AnnihilatorForm](AnnihilatorForm.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| IwahoriCompatibility | 3 | [BoundaryAnnihilator/Defs](Defs.lean) → [IwahoriCompatibility/LevelComparisonMaps](../IwahoriCompatibility/LevelComparisonMaps.lean) |
| Eigensystems | 2 | [BoundaryAnnihilator/IwahoriLevel](IwahoriLevel.lean) → [Eigensystems/StandardParabolics](../Eigensystems/StandardParabolics.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
