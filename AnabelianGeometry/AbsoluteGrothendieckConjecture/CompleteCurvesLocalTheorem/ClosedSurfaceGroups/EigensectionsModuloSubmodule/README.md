# Eigensections Modulo Submodule

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.EigensectionsModuloSubmodule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionsModuloSubmodule/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem minorLogDerivIndependent_holds₃ : MinorLogDerivIndependent p := minorLogDerivIndependent_of_discFunction p (W71.discFunctionProperties_holds₃ p) (Der.transportDerivationReduction_holds p (W71.di…
~~~

From [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean#L17) at line 17

~~~lean
theorem sc_key (H : holomorphicClosureProperties₂ β) (hB : EigBasis p β T xs ws) {a : Fin q → CC} (hW : ∀ j, IsEig β T (a j) fun r => W r j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCoordinates.lean](ClassCoordinates.lean) | — | [<code>exists_left_inverse_along_classes₂</code>](ClassCoordinates.lean#L68) | [EigensectionSubspace/MinorOfValues](../../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) |
| [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean) | — | [<code>sc_key</code>](SolutionIsEigensectionKey.lean#L17) | [ClassCoordinates](ClassCoordinates.lean) |
| [MinimalFamily.lean](MinimalFamily.lean) | — | [<code>surfaceGroupEigensections_of_discFunction</code>](MinimalFamily.lean#L129) | [SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) |
| [DerivedSection.lean](DerivedSection.lean) | — | [<code>sc_gam</code>](DerivedSection.lean#L40) | [MinimalFamily](MinimalFamily.lean) |
| [DescentOfBasis.lean](DescentOfBasis.lean) | [<code>eigensectionsInSpan₂</code>](DescentOfBasis.lean#L17) | [<code>sc_desc</code>](DescentOfBasis.lean#L44) | [MinimalFamily](MinimalFamily.lean) |
| [TorsionPointJets.lean](TorsionPointJets.lean) | — | [<code>sc_jet</code>](TorsionPointJets.lean#L65) | [DerivedSection](DerivedSection.lean) |
| [FirstDerivativeDetermines.lean](FirstDerivativeDetermines.lean) | — | [<code>sc_rank</code>](FirstDerivativeDetermines.lean#L26) | [TorsionPointJets](TorsionPointJets.lean) |
| [ValueMinor.lean](ValueMinor.lean) | — | [<code>minorLogDerivIndependent_of_discFunction</code>](ValueMinor.lean#L11) | [FirstDerivativeDetermines](FirstDerivativeDetermines.lean) |
| [Main.lean](Main.lean) | — | [<code>minorLogDerivIndependent_holds₃</code>](Main.lean#L13) | [ValueMinor](ValueMinor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../../TransportRankOne/Unconditional.lean) → [EigensectionsModuloSubmodule/Main](Main.lean) |
| TwistedVectorStatements.lean | 1 | [ClosedSurfaceGroups/TwistedVectorStatements](../TwistedVectorStatements.lean) → [EigensectionsModuloSubmodule/ClassCoordinates](ClassCoordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionBlock | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) → [SectionBlock/SaturationKernel](../SectionBlock/SaturationKernel.lean) |
| UniversalNorms | 1 | [EigensectionsModuloSubmodule/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
