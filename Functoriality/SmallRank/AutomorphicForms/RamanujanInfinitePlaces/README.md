# Ramanujan Infinite Places

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RamanujanInfinitePlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,013 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 6 abbrev, 2 instance, 299 theorem.

## Reading path

One exit from this directory is [CyclicSubspaces](CyclicSubspaces.lean), imported by [AllFields/ArchimedeanComponents/Steps](../../../../Results/AllFields/ArchimedeanComponents/Steps.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [ArchimedeanComponents/Steps](../../../../Results/AllFields/ArchimedeanComponents/Steps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclicSubspaces.lean](CyclicSubspaces.lean#L1673) at line 1673

~~~lean
theorem hilEx : HilbertModelExists := fun K _ _ n π hn hu => by
~~~

From [TwistParameters.lean](TwistParameters.lean#L1141) at line 1141

~~~lean
theorem zeroX2 (C : AutomorphicTensorProduct.Core) (it : ArchimedeanWhittakerTheory.WeakTensorInfinitesimalCharacter) (pg : RankinSelbergTheory.PoleAnalysis.PoleG2) (M : TensorProductLocalParameters.Str…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfExponents.lean](SumOfExponents.lean) | — | [<code>cast_sum</code>](SumOfExponents.lean#L229) | [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) |
| [ParameterPairs.lean](ParameterPairs.lean) | [<code>gs</code>](ParameterPairs.lean#L64) | [<code>lift_sum</code>](ParameterPairs.lean#L150) | [SumOfExponents](SumOfExponents.lean) |
| [PrescribedUnitaryCharacter.lean](PrescribedUnitaryCharacter.lean) | — | [<code>complexExponentsAdd_of_split</code>](PrescribedUnitaryCharacter.lean#L170) | [SumOfExponents](SumOfExponents.lean) |
| [CyclicSubspaces.lean](CyclicSubspaces.lean) | [<code>AdR</code>](CyclicSubspaces.lean#L230) | [<code>hilEx</code>](CyclicSubspaces.lean#L1673) | [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) |
| [PrescribedComplexComponent.lean](PrescribedComplexComponent.lean) | — | [<code>dominance_at_infinity_of_density</code>](PrescribedComplexComponent.lean#L185) | [ParameterPairs](ParameterPairs.lean) |
| [TwistParameters.lean](TwistParameters.lean) | [<code>IsEntireEulerProduct</code>](TwistParameters.lean#L486) | [<code>zeroX2</code>](TwistParameters.lean#L1141) | [ArchimedeanTemperedness/PoleContradiction](../../RealGroups/ArchimedeanTemperedness/PoleContradiction.lean) |
| [MultisetPairingHall.lean](MultisetPairingHall.lean) | [<code>K</code>](MultisetPairingHall.lean#L189) | [<code>CyclicBaseChange.boundInf</code>](MultisetPairingHall.lean#L950) | [TotallyRealFunctoriality/ArchimedeanExponents](../TotallyRealFunctoriality/ArchimedeanExponents.lean) |
| [HilbertSpaceCoefficient.lean](HilbertSpaceCoefficient.lean) | — | [<code>cuspFormT4_of_convI_quarter_oneL2</code>](HilbertSpaceCoefficient.lean#L166) | [CyclicSubspaces](CyclicSubspaces.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) → [RamanujanInfinitePlaces/MultisetPairingHall](MultisetPairingHall.lean) |
| RealGroups | 10 | [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |
| Temperedness | 9 | [Temperedness/AlmostSquareIntegrable](../Temperedness/AlmostSquareIntegrable.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |
| Ramanujan | 6 | [Ramanujan/FinitePlaceExponent](../Ramanujan/FinitePlaceExponent.lean) → [RamanujanInfinitePlaces/MultisetPairingHall](MultisetPairingHall.lean) |
| Statements | 6 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [ArchimedeanExactness/TransportStatement](../../../Statements/ArchimedeanExactness/TransportStatement.lean) |
| Ramanujan | 6 | [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [Ramanujan/Main](../Ramanujan/Main.lean) |
| ArtinConjecture | 1 | [RamanujanInfinitePlaces/TwistParameters](TwistParameters.lean) → [GammaFactors/Coprime](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/GammaFactors/Coprime.lean) |
| Icosahedral | 1 | [RamanujanInfinitePlaces/TwistParameters](TwistParameters.lean) → [Icosahedral/ExponentAdditivity](../../../Icosahedral/ExponentAdditivity.lean) |
| IsobaricTwists | 1 | [RamanujanInfinitePlaces/ParameterPairs](ParameterPairs.lean) → [IsobaricTwists/Ramanujan](../IsobaricTwists/Ramanujan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
