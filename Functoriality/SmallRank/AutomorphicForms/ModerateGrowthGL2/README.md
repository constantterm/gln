# Moderate Growth GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ModerateGrowthGL2</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,607 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 4 structure, 2 abbrev, 111 theorem.

## Reading path

One exit from this directory is [BoundedAndSmooth](BoundedAndSmooth.lean), imported by [RealGroups/Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedAndSmooth.lean](BoundedAndSmooth.lean#L89) at line 89

~~~lean
theorem smT : SmT := fun K _ _ π 𝕜 _ j P T cj hP hT f hf g => by
~~~

From [Defs.lean](Defs.lean#L138) at line 138

~~~lean
theorem isoM : ModerateCuspFormTransport := fun K _ _ e φ hE hφ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedVectors.lean](BoundedVectors.lean) | [<code>BoundedVectors</code>](BoundedVectors.lean#L12) | [<code>lev</code>](BoundedVectors.lean#L62) | [FlathNumberField/KFiniteVectors](../FlathNumberField/KFiniteVectors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAdelicModerateCuspForm</code>](Defs.lean#L19) | [<code>isoM</code>](Defs.lean#L138) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Fam</code>](Smoothness.lean#L24) | [<code>smooth</code>](Smoothness.lean#L130) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>Plc</code>](BumpFunctions.lean#L256) | [<code>smoothingInheritsProperties_holds</code>](BumpFunctions.lean#L407) | [Defs](Defs.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>st</code>](Smoothing.lean#L46) | [<code>endM</code>](Smoothing.lean#L150) | [Defs](Defs.lean) |
| [UniformGrowth.lean](UniformGrowth.lean) | — | [<code>convM</code>](UniformGrowth.lean#L174) | [Defs](Defs.lean) |
| [BoundedAndSmooth.lean](BoundedAndSmooth.lean) | — | [<code>smT</code>](BoundedAndSmooth.lean#L89) | [Smoothness](Smoothness.lean) |
| [LatticeCuspMeans.lean](LatticeCuspMeans.lean) | [<code>rho</code>](LatticeCuspMeans.lean#L154) | [<code>mainMod</code>](LatticeCuspMeans.lean#L318) | [UniformGrowth](UniformGrowth.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RamanujanSelbergGL2 | 8 | [RamanujanSelbergGL2/Computation](../RamanujanSelbergGL2/Computation.lean) → [ModerateGrowthGL2/BumpFunctions](BumpFunctions.lean) |
| SmoothCuspForms | 4 | [SmoothCuspForms/RadialAverage](../SmoothCuspForms/RadialAverage.lean) → [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) |
| FlathNumberField | 3 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [ModerateGrowthGL2/BumpFunctions](BumpFunctions.lean) |
| RealGroups | 2 | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) → [ModerateGrowthGL2/Defs](Defs.lean) |
| AdelicDefinitionsGL2 | 1 | [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) → [ModerateGrowthGL2/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 8 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |
| RamanujanSelbergGL2 | 3 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [RamanujanSelbergGL2/PrincipalSeriesExponent](../RamanujanSelbergGL2/PrincipalSeriesExponent.lean) |
| Statements | 3 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [FiniteVectors/TestFunctions](../../../Statements/AutomorphicForms/FiniteVectors/TestFunctions.lean) |
| ArtinConjecture | 1 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [FlickerPeriods/SmoothApproximation](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/SmoothApproximation.lean) |
| CuspFormVectors | 1 | [ModerateGrowthGL2/BoundedVectors](BoundedVectors.lean) → [CuspFormVectors/CompactAveraging](../CuspFormVectors/CompactAveraging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
