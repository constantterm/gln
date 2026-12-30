# Differentials

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Differentials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 3,131 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 44 def, 12 instance, 206 theorem.

## Reading path

One exit from this directory is [CanonicalDivisor](CanonicalDivisor.lean), imported by [SectionConjecture/RiemannRoch/FirstConsequences](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/FirstConsequences](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CanonicalDivisor.lean](CanonicalDivisor.lean#L1876) at line 1876

~~~lean
theorem AlgebraicCurve.hasCanonicalDivisor_of_isCurveOver
~~~

From [UniformizerGenerates.lean](UniformizerGenerates.lean#L1247) at line 1247

~~~lean
theorem dCoordGenerates_of_isCurveOver {K F : Type*} [Field K] [Field F] [Algebra K F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformizerGenerates.lean](UniformizerGenerates.lean) | [<code>_root_.AlgebraicCurve.Place.uniformizerSubring'</code>](UniformizerGenerates.lean#L28) | [<code>dCoordGenerates_of_isCurveOver</code>](UniformizerGenerates.lean#L1247) | [FunctionFields/SeparatingTranscendental](../FunctionFields/SeparatingTranscendental.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | [<code>_root_.AlgebraicCurve.Place.uniformizerSubring'</code>](CanonicalDivisor.lean#L174) | [<code>AlgebraicCurve.hasCanonicalDivisor_of_isCurveOver</code>](CanonicalDivisor.lean#L1876) | [AlgebraicCurve/PlacesOverDVR](../../../Definitions/AlgebraicCurve/PlacesOverDVR.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [AlgebraicCurve/CanonicalDivisor](../../../Definitions/AlgebraicCurve/CanonicalDivisor.lean) → [Differentials/CanonicalDivisor](CanonicalDivisor.lean) |
| FunctionFields | 2 | [FunctionFields/SeparatingTranscendental](../FunctionFields/SeparatingTranscendental.lean) → [Differentials/CanonicalDivisor](CanonicalDivisor.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Differentials/CanonicalDivisor](CanonicalDivisor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [Differentials/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/FirstConsequences](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean) |
| RiemannRoch | 2 | [Differentials/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/CanonicalDivisorGenus](../RiemannRoch/CanonicalDivisorGenus.lean) |
| RiemannSurface | 2 | [Differentials/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannSurface/Connected](../RiemannSurface/Connected.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
