# Test Function Bounds

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TestFunctionBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [CayleySupport](CayleySupport.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionBounds/CayleySupport](CayleySupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CayleySupport.lean](CayleySupport.lean#L8) at line 8

~~~lean
theorem cayley_support_holds : ArtinGalois.AutomorphicHeckeAnalysis.SupportNonzeroScalar.IntegralSupportOfNeZero := by
~~~

From [LocalBoundedness.lean](LocalBoundedness.lean#L33) at line 33

~~~lean
theorem bddLoc_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalSliceBound.BddLoc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertPlace.lean](InertPlace.lean) | — | [<code>test_bdd</code>](InertPlace.lean#L65) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [CayleyIntegrality.lean](CayleyIntegrality.lean) | — | [<code>integral</code>](CayleyIntegrality.lean#L66) | [Orbits/IntegralSupport](../../Statements/Orbits/IntegralSupport.lean) |
| [CayleySupport.lean](CayleySupport.lean) | — | [<code>cayley_support_holds</code>](CayleySupport.lean#L8) | [CayleyIntegrality](CayleyIntegrality.lean) |
| [LocalBoundedness.lean](LocalBoundedness.lean) | — | [<code>bddLoc_holds</code>](LocalBoundedness.lean#L33) | [InertPlace](InertPlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalKernels/AdelicToLocalBounds](../../Statements/LocalKernels/AdelicToLocalBounds.lean) → [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) |
| AutomorphicForms | 1 | [ThetaSpectralDecomposition/LocalComponentsAction](../../AutomorphicForms/ThetaSpectralDecomposition/LocalComponentsAction.lean) → [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [TestFunctionBounds/InertPlace](InertPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) → [LocalFactors/UnitaryCharacter](../../LFunctions/LocalFactors/UnitaryCharacter.lean) |
| SolubleLayers | 1 | [TestFunctionBounds/CayleySupport](CayleySupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitTestFunctions | 1 | [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) → [SplitTestFunctions/UnitShell](../SplitTestFunctions/UnitShell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
