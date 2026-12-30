# Stable Families

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.StableFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,078 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 abbrev, 83 theorem.

## Reading path

One exit from this directory is [BoundedSections](BoundedSections.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[StableFamilies/BoundedSections](BoundedSections.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedSections.lean](BoundedSections.lean#L15) at line 15

~~~lean
theorem stableFamilies_of_noetherianFactorial (kr : BoundedRingNoetherianFactorial) (kp : PrimitivesFromValuesAndPairing) (ke : DeepGroupProperties) : YK' := by
~~~

From [Inclusion.lean](Inclusion.lean#L102) at line 102

~~~lean
theorem stable_family_inclusion_of_lemmas (_bf : BoundedFunctionRingProperties) (_un : SpansStabiliseUniformly) (_ul : CommonConstituentsAreRare) (_yk : YK') (_pe : RisingFamiliesPersist) (ru : RU') : S…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametricLinearSystems.lean](ParametricLinearSystems.lean) | [<code>RegularAwayFromZeros</code>](ParametricLinearSystems.lean#L7) | [<code>parametric_linear_system_spread</code>](ParametricLinearSystems.lean#L69) | <code>Mathlib</code> |
| [PointData.lean](PointData.lean) | [<code>SplittingPointData</code>](PointData.lean#L15) | [<code>uq</code>](PointData.lean#L78) | [Statements/StableFamilies](../../Statements/StableFamilies.lean) |
| [Values.lean](Values.lean) | [<code>valuesSemilinearMap</code>](Values.lean#L110) | [<code>exists_semilinear_tensor_functional</code>](Values.lean#L111) | [Statements/Regularity](../../Statements/Regularity.lean) |
| [ValueProjection.lean](ValueProjection.lean) | [<code>PointCoordinates</code>](ValueProjection.lean#L11) | [<code>PointCoordinates.gd</code>](ValueProjection.lean#L82) | [PointData](PointData.lean) |
| [CharacterFamily.lean](CharacterFamily.lean) | [<code>symplecticRotation₂</code>](CharacterFamily.lean#L11) | [<code>eq_span_range_cocycleFamiliesOver</code>](CharacterFamily.lean#L83) | [ValueProjection](ValueProjection.lean) |
| [CharacteristicSubgroup.lean](CharacteristicSubgroup.lean) | — | [<code>exists_le_cr_of_ub</code>](CharacteristicSubgroup.lean#L83) | [ValueProjection](ValueProjection.lean) |
| [InclusionAtPoint.lean](InclusionAtPoint.lean) | — | [<code>le_at_point_of_generic</code>](InclusionAtPoint.lean#L10) | [CharacterFamily](CharacterFamily.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>functionCoordinates</code>](Coordinates.lean#L11) | [<code>coordinates_linear_system_spread</code>](Coordinates.lean#L72) | [CharacteristicSubgroup](CharacteristicSubgroup.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>stable_family_inclusion_of_lemmas</code>](Inclusion.lean#L102) | [InclusionAtPoint](InclusionAtPoint.lean) |
| [BoundedSections.lean](BoundedSections.lean) | — | [<code>stableFamilies_of_noetherianFactorial</code>](BoundedSections.lean#L15) | [Coordinates](Coordinates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 7 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [StableFamilies/Inclusion](Inclusion.lean) |
| IrreducibleLayers | 3 | [Lemmas/PadicPowers](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) → [StableFamilies/BoundedSections](BoundedSections.lean) |
| Statements | 3 | [Statements/Specialisation](../../Statements/Specialisation.lean) → [StableFamilies/Inclusion](Inclusion.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/UniversalCharacter](../../LinearAlgebra/UniversalCharacter.lean) → [StableFamilies/Inclusion](Inclusion.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JumpDivisors | 5 | [StableFamilies/BoundedSections](BoundedSections.lean) → [JumpDivisors/UniqueSolutionRegular](../../JumpDivisors/UniqueSolutionRegular.lean) |
| CocyclePaths | 4 | [StableFamilies/CharacteristicSubgroup](CharacteristicSubgroup.lean) → [ComponentPath/Construction](../../CocyclePaths/ComponentPath/Construction.lean) |
| TriangularCocycles | 4 | [StableFamilies/CharacteristicSubgroup](CharacteristicSubgroup.lean) → [Lemmas/Part07](../../TriangularCocycles/Lemmas/Part07.lean) |
| Pairs | 3 | [StableFamilies/BoundedSections](BoundedSections.lean) → [Pairs/GoodPair](../Pairs/GoodPair.lean) |
| Splittings | 3 | [StableFamilies/BoundedSections](BoundedSections.lean) → [Splittings/GenericRanks](../../Splittings/GenericRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
