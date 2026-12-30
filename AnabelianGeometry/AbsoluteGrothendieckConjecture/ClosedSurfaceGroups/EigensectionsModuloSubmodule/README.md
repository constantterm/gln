# Eigensections Modulo Submodule

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.EigensectionsModuloSubmodule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionsModuloSubmodule/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem minorLogDerivIndependent_holds₂ : MinorLogDerivIndependent p := minorLogDerivIndependent_of_derivation p (W71.discFunctionProperties_holds₃ p) (Der.transportDerivationReduction_holds p (W71.disc…
~~~

From [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean#L17) at line 17

~~~lean
theorem sc_key (H : holomorphicClosureProperties₂ β) (hB : EigBasis p β T xs ws) {a : Fin q → CC} (hW : ∀ j, IsEig β T (a j) fun r => W r j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_left_inverse_along_classes</code>](Coordinates.lean#L68) | [EigensectionSubspace/MinorOfValues](../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) |
| [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean) | — | [<code>sc_key</code>](SolutionIsEigensectionKey.lean#L17) | [Coordinates](Coordinates.lean) |
| [MinimalFamily.lean](MinimalFamily.lean) | — | [<code>surfaceGroupEigensections_of_disc</code>](MinimalFamily.lean#L129) | [SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) |
| [DerivedSection.lean](DerivedSection.lean) | — | [<code>sc_gam</code>](DerivedSection.lean#L40) | [MinimalFamily](MinimalFamily.lean) |
| [DescentOfBasis.lean](DescentOfBasis.lean) | [<code>eigensectionsInSpan</code>](DescentOfBasis.lean#L17) | [<code>sc_desc</code>](DescentOfBasis.lean#L44) | [MinimalFamily](MinimalFamily.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>sc_jet</code>](TorsionPointValues.lean#L65) | [DerivedSection](DerivedSection.lean) |
| [FirstDerivativeRigidity.lean](FirstDerivativeRigidity.lean) | — | [<code>sc_rank</code>](FirstDerivativeRigidity.lean#L26) | [TorsionPointValues](TorsionPointValues.lean) |
| [MinorOfValues.lean](MinorOfValues.lean) | — | [<code>minorLogDerivIndependent_of_derivation</code>](MinorOfValues.lean#L11) | [FirstDerivativeRigidity](FirstDerivativeRigidity.lean) |
| [Main.lean](Main.lean) | — | [<code>minorLogDerivIndependent_holds₂</code>](Main.lean#L13) | [MinorOfValues](MinorOfValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) → [EigensectionsModuloSubmodule/Main](Main.lean) |
| FreeModuleStatements.lean | 1 | [ClosedSurfaceGroups/FreeModuleStatements](../FreeModuleStatements.lean) → [EigensectionsModuloSubmodule/Coordinates](Coordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointBlocks | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) → [PointBlocks/SaturationKernelMatrix](../PointBlocks/SaturationKernelMatrix.lean) |
| TowerAssembly.lean | 1 | [EigensectionsModuloSubmodule/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
