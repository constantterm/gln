# Automorphic Systems

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.AutomorphicSystems</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,563 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 4 abbrev, 2 instance, 193 theorem.

## Reading path

One exit from this directory is [SemilinearJointEigenvector](SemilinearJointEigenvector.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicSystems/SemilinearJointEigenvector](SemilinearJointEigenvector.lean) → [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemilinearJointEigenvector.lean](SemilinearJointEigenvector.lean#L674) at line 674

~~~lean
theorem autOf (hGAL : PolarisedDeformation.GaloisRepresentationAtSplitPlace) (hF : TameTaylorWilesSystems.T.FinIdx) (hS : TameTaylorWilesSystems.T.SphericalHeckeEigenvalueSupport) (hU : TameTaylorWilesS…
~~~

From [UnlinkedSupports.lean](UnlinkedSupports.lean#L960) at line 960

~~~lean
theorem iharaAvoidanceSystems_of_heckeEigensystems (hUD : T.DefiniteUnitaryDatumExists) (hAO : T.AutOf) (hST : T.TaylorWilesSystemsExist) (hF : T.FinIdx) (hU : T.IwahoriUOperatorsCommute) (hJ : T.Jac)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleReductionStatement.lean](IrreducibleReductionStatement.lean) | [<code>G4'</code>](IrreducibleReductionStatement.lean#L11) | — | [TensorProductLifting/Defs](../../GaloisRepresentations/TensorProductLifting/Defs.lean) |
| [SemilinearJointEigenvector.lean](SemilinearJointEigenvector.lean) | [<code>cQ</code>](SemilinearJointEigenvector.lean#L623) | [<code>autOf</code>](SemilinearJointEigenvector.lean#L674) | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) |
| [SphericalHeckeOperators.lean](SphericalHeckeOperators.lean) | [<code>Good</code>](SphericalHeckeOperators.lean#L133) | [<code>repOn_τO</code>](SphericalHeckeOperators.lean#L675) | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) |
| [TameCharacters.lean](TameCharacters.lean) | — | [<code>exists_chars</code>](TameCharacters.lean#L41) | [IrreducibleReductionStatement](IrreducibleReductionStatement.lean) |
| [BlockStructures.lean](BlockStructures.lean) | — | [<code>loc_data</code>](BlockStructures.lean#L55) | [TameCharacters](TameCharacters.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>AutomorphicSystemOfCharacter</code>](FixedVectors.lean#L132) | [<code>sys1</code>](FixedVectors.lean#L410) | [SemilinearJointEigenvector](SemilinearJointEigenvector.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>lam</code>](GoodPlaces.lean#L90) | [<code>isoQ</code>](GoodPlaces.lean#L369) | [SphericalHeckeOperators](SphericalHeckeOperators.lean) |
| [UnlinkedSupports.lean](UnlinkedSupports.lean) | [<code>P2</code>](UnlinkedSupports.lean#L219) | [<code>iharaAvoidanceSystems_of_heckeEigensystems</code>](UnlinkedSupports.lean#L960) | [FixedVectors](FixedVectors.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [PolarisedDeformations/TaylorWilesPlaces](../../GaloisRepresentations/PolarisedDeformations/TaylorWilesPlaces.lean) → [AutomorphicSystems/GoodPlaces](GoodPlaces.lean) |
| AutomorphicForms | 8 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [AutomorphicSystems/GoodPlaces](GoodPlaces.lean) |
| PadicGroups | 7 | [JacquetModules/Admissibility](../../PadicGroups/JacquetModules/Admissibility.lean) → [AutomorphicSystems/SemilinearJointEigenvector](SemilinearJointEigenvector.lean) |
| CongruenceInterpolation | 3 | [CongruenceInterpolation/CommonEigenvector](../CongruenceInterpolation/CommonEigenvector.lean) → [AutomorphicSystems/TameCharacters](TameCharacters.lean) |
| ClassFieldTheory | 2 | [ArtinMap/GlobalNorm](../../ClassFieldTheory/ArtinMap/GlobalNorm.lean) → [AutomorphicSystems/TameCharacters](TameCharacters.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [AutomorphicSystems/GoodPlaces](GoodPlaces.lean) → [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| GaloisRepresentations | 18 | [AutomorphicSystems/IrreducibleReductionStatement](IrreducibleReductionStatement.lean) → [LiftingRings/TypeEquationsFromCongruences](../../GaloisRepresentations/LiftingRings/TypeEquationsFromCongruences.lean) |
| Reciprocity | 7 | [AutomorphicSystems/GoodPlaces](GoodPlaces.lean) → [AutomorphyLifting/SymmetricPairingHomomorphism](../../../../Reciprocity/RegularWeight/GaloisRepresentations/AutomorphyLifting/SymmetricPairingHomomorphism.lean) |
| NumberFields | 2 | [AutomorphicSystems/SemilinearJointEigenvector](SemilinearJointEigenvector.lean) → [CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean) |
| ArtinConjecture | 1 | [AutomorphicSystems/SemilinearJointEigenvector](SemilinearJointEigenvector.lean) → [TorusSupport/SupportOfParameter](../../../../ArtinConjecture/GaloisFields/PadicGroups/TorusSupport/SupportOfParameter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
