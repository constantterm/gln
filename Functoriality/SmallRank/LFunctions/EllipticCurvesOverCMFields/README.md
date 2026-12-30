# Elliptic Curves Over CMFields

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EllipticCurvesOverCMFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,068 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [ComplexGammaFactor](ComplexGammaFactor.lean), imported by [EllipticCurves/ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComplexGammaFactor.lean](ComplexGammaFactor.lean#L797) at line 797

~~~lean
theorem functional_equation_conductor_holds : IsobaricFunctionalEquationConductor := by
~~~

From [MultiplicativeLocalFactor.lean](MultiplicativeLocalFactor.lean#L155) at line 155

~~~lean
theorem finMOf (S : AutomorphicRepresentationsGL.SupercuspidalCorrespondenceExists) (hs : TotallyRealFunctoriality.SmallExponentRigidity) : FinMOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeLocalFactor.lean](MultiplicativeLocalFactor.lean) | — | [<code>finMOf</code>](MultiplicativeLocalFactor.lean#L155) | [LocalGlobalCompatibility/AuxiliaryField](../../EllipticCurves/LocalGlobalCompatibility/AuxiliaryField.lean) |
| [ComplexGammaFactor.lean](ComplexGammaFactor.lean) | [<code>FunctionalEquationHeckePair</code>](ComplexGammaFactor.lean#L304) | [<code>functional_equation_conductor_holds</code>](ComplexGammaFactor.lean#L797) | [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 11 | [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| AutomorphicForms | 3 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| GaloisRepresentations | 1 | [ModularityWeightTwo/PowerSums](../../GaloisRepresentations/ModularityWeightTwo/PowerSums.lean) → [EllipticCurvesOverCMFields/MultiplicativeLocalFactor](MultiplicativeLocalFactor.lean) |
| RankinSelberg | 1 | [RankinSelberg/Statements](../RankinSelberg/Statements.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| RealGroups | 1 | [UnitaryExponents/UnitaryQuotient](../../RealGroups/UnitaryExponents/UnitaryQuotient.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) |
| GaloisRepresentations | 1 | [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [FontaineMazurCM/PotentialModularity](../../GaloisRepresentations/FontaineMazurCM/PotentialModularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
