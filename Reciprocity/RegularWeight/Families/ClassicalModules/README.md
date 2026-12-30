# Classical Modules

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.ClassicalModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 6,449 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 119 def, 2 abbrev, 1 instance, 390 theorem.

## Reading path

One exit from this directory is [FamilyFibre](FamilyFibre.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalModules/FamilyFibre](FamilyFibre.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FamilyFibre.lean](FamilyFibre.lean#L549) at line 549

~~~lean
theorem core (hCl : T.ClRelC) (hPr : T.ProductIndependence) (hCx : T.IndependenceBaseChange)
~~~

From [StandardLattice.lean](StandardLattice.lean#L916) at line 916

~~~lean
theorem stdLatHolds : T.StdLat := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientModule.lean](CoefficientModule.lean) | [<code>LoCm.dualAct</code>](CoefficientModule.lean#L16) | — | [LUDecomposition/Integrality](../../LinearAlgebra/LUDecomposition/Integrality.lean) |
| [TorusKernelBound.lean](TorusKernelBound.lean) | — | [<code>t0_full</code>](TorusKernelBound.lean#L111) | [Distributions/ConcretePoints](../Distributions/ConcretePoints.lean) |
| [FibreVanishing.lean](FibreVanishing.lean) | [<code>ptOf</code>](FibreVanishing.lean#L34) | [<code>transposedMinor_highestWeight_holds</code>](FibreVanishing.lean#L2602) | [CoefficientModule](CoefficientModule.lean) |
| [LatticeFiniteness.lean](LatticeFiniteness.lean) | [<code>qAct</code>](LatticeFiniteness.lean#L93) | [<code>gMap_apply_eq_pair_quotientCoeffs</code>](LatticeFiniteness.lean#L486) | [TorusKernelBound](TorusKernelBound.lean) |
| [FamilyFibre.lean](FamilyFibre.lean) | [<code>dAct</code>](FamilyFibre.lean#L372) | [<code>core</code>](FamilyFibre.lean#L549) | [LatticeFiniteness](LatticeFiniteness.lean) |
| [ComparisonEquivariance.lean](ComparisonEquivariance.lean) | [<code>coordinateFunctionMod</code>](ComparisonEquivariance.lean#L123) | [<code>stdFullOf</code>](ComparisonEquivariance.lean#L1314) | [FamilyFibre](FamilyFibre.lean) |
| [LatticeMinorModelWeight.lean](LatticeMinorModelWeight.lean) | [<code>WeightDatumAssembly</code>](LatticeMinorModelWeight.lean#L10) | [<code>weightDatumAssembly_holds</code>](LatticeMinorModelWeight.lean#L124) | [FibreVanishing](FibreVanishing.lean) |
| [StandardLattice.lean](StandardLattice.lean) | [<code>evalAtPlace</code>](StandardLattice.lean#L93) | [<code>stdLatHolds</code>](StandardLattice.lean#L916) | [LatticeMinorModelWeight](LatticeMinorModelWeight.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionModules | 7 | [DistributionModules/IwahoriULDecomposition](../DistributionModules/IwahoriULDecomposition.lean) → [ClassicalModules/FamilyFibre](FamilyFibre.lean) |
| Statements | 5 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [ClassicalModules/StandardLattice](StandardLattice.lean) |
| Analysis | 3 | [BinomialWeights/CoefficientRing](../../Analysis/BinomialWeights/CoefficientRing.lean) → [ClassicalModules/FamilyFibre](FamilyFibre.lean) |
| Distributions | 3 | [Distributions/ConcretePoints](../Distributions/ConcretePoints.lean) → [ClassicalModules/LatticeFiniteness](LatticeFiniteness.lean) |
| Algebra | 2 | [CompleteLocalRings/LocalizationQuotient](../../Algebra/CompleteLocalRings/LocalizationQuotient.lean) → [ClassicalModules/FibreVanishing](FibreVanishing.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [ClassicalModules/FamilyFibre](FamilyFibre.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| InitialPoint | 5 | [ClassicalModules/LatticeFiniteness](LatticeFiniteness.lean) → [InitialPoint/Main](../InitialPoint/Main.lean) |
| Classicality | 3 | [ClassicalModules/CoefficientModule](CoefficientModule.lean) → [Classicality/ClassicalQuotient](../Classicality/ClassicalQuotient.lean) |
| GaloisRepresentations | 3 | [ClassicalModules/FamilyFibre](FamilyFibre.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| Analysis | 2 | [ClassicalModules/LatticeFiniteness](LatticeFiniteness.lean) → [BinomialWeights/LeftInverseOverPID](../../Analysis/BinomialWeights/LeftInverseOverPID.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
