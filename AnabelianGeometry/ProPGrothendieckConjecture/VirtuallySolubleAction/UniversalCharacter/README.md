# Universal Character

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.UniversalCharacter</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,666 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 8 instance, 138 theorem.

## Reading path

One exit from this directory is [DeckGroupFaithful](DeckGroupFaithful.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCharacter/DeckGroupFaithful](DeckGroupFaithful.lean) → [OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeckGroupFaithful.lean](DeckGroupFaithful.lean#L81) at line 81

~~~lean
theorem deepGroupProperties_holds : DeepGroupProperties := by
~~~

From [FunctionRing.lean](FunctionRing.lean#L50) at line 50

~~~lean
theorem boundedRingNoetherianFactorial_holds : BoundedRingNoetherianFactorial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_continuous_injective_ringHom</code>](GenericPoint.lean#L143) | [FrattiniDescent/PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) |
| [NonvanishingDensity.lean](NonvanishingDensity.lean) | — | [<code>dense_interior_nonvanishing_of_isCompact</code>](NonvanishingDensity.lean#L64) | [GenericPoint](GenericPoint.lean) |
| [Basic.lean](Basic.lean) | [<code>IsUniversalCharacterBasis</code>](Basic.lean#L20) | [<code>kf_holds</code>](Basic.lean#L176) | [Statements/DeepGroups](../Statements/DeepGroups.lean) |
| [FiniteMapPoints.lean](FiniteMapPoints.lean) | [<code>krL</code>](FiniteMapPoints.lean#L45) | [<code>isNoetherianRing_ufm_prime_eq_ker_isTensorPoint</code>](FiniteMapPoints.lean#L180) | [Statements/DeepGroups](../Statements/DeepGroups.lean) |
| [FoxVectors.lean](FoxVectors.lean) | [<code>auxiliary_structure_property</code>](FoxVectors.lean#L45) | [<code>sectionsFoxVectorsFibres_holds</code>](FoxVectors.lean#L85) | [Basic](Basic.lean) |
| [ValueSpan.lean](ValueSpan.lean) | [<code>vs</code>](ValueSpan.lean#L22) | [<code>holdsOffThinSet_forall_finite</code>](ValueSpan.lean#L115) | [Basic](Basic.lean) |
| [FunctionRing.lean](FunctionRing.lean) | [<code>krC</code>](FunctionRing.lean#L11) | [<code>boundedRingNoetherianFactorial_holds</code>](FunctionRing.lean#L50) | [FiniteMapPoints](FiniteMapPoints.lean) |
| [DeckGroupFaithful.lean](DeckGroupFaithful.lean) | — | [<code>deepGroupProperties_holds</code>](DeckGroupFaithful.lean#L81) | [FoxVectors](FoxVectors.lean) |
| [HomologyLemmas.lean](HomologyLemmas.lean) | — | [<code>primitivesFromValuesAndPairing_holds</code>](HomologyLemmas.lean#L57) | [FoxVectors](FoxVectors.lean) |
| [Sections.lean](Sections.lean) | [<code>sc</code>](Sections.lean#L34) | [<code>sat_sat₂</code>](Sections.lean#L74) | [ValueSpan](ValueSpan.lean) |
| [FibreGenericPoint.lean](FibreGenericPoint.lean) | [<code>fbG</code>](FibreGenericPoint.lean#L20) | [<code>genericPoint_coprod_of_genericPoint_fibre</code>](FibreGenericPoint.lean#L167) | [Sections](Sections.lean) |
| [InversePoint.lean](InversePoint.lean) | [<code>invCharacter</code>](InversePoint.lean#L25) | [<code>saturatedFamilies_of_boundedRingNoetherianFactorial</code>](InversePoint.lean#L49) | [Sections](Sections.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 13 | [Jets/PolynomialDegree](../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [UniversalCharacter/DeckGroupFaithful](DeckGroupFaithful.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UniversalCharacter/HomologyLemmas](HomologyLemmas.lean) |
| Statements | 2 | [Statements/DeepGroups](../Statements/DeepGroups.lean) → [UniversalCharacter/Basic](Basic.lean) |

## Used outside by

195 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 60 | [UniversalCharacter/DeckGroupFaithful](DeckGroupFaithful.lean) → [Cocycles/Part02](../BoundedFunctions/Cocycles/Part02.lean) |
| InfiniteGeometricImage | 32 | [UniversalCharacter/DeckGroupFaithful](DeckGroupFaithful.lean) → [OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| JumpDivisors | 32 | [UniversalCharacter/Basic](Basic.lean) → [JumpDivisors/WallsPart02](../JumpDivisors/WallsPart02.lean) |
| TriangularCocycles | 13 | [UniversalCharacter/HomologyLemmas](HomologyLemmas.lean) → [TriangularCocycles/Main](../TriangularCocycles/Main.lean) |
| CocyclePaths | 11 | [UniversalCharacter/Basic](Basic.lean) → [CocyclePaths/FormOffWalls](../CocyclePaths/FormOffWalls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
