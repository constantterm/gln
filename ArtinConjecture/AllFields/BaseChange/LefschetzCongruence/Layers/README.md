# Layers

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Layers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,043 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [LayerZeroTrace](LayerZeroTrace.lean), imported by [LefschetzCongruence/Lefschetz/LayerCongruence](../Lefschetz/LayerCongruence.lean). Follow that import in reverse to see the surrounding argument.

[Layers/LayerZeroTrace](LayerZeroTrace.lean) → [Lefschetz/LayerCongruence](../Lefschetz/LayerCongruence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LayerZeroTrace.lean](LayerZeroTrace.lean#L68) at line 68

~~~lean
theorem exists_trace (ν : Λ →* Γ) (ne : I ≠ ⊤) (reg : Reg I p) (fin : maximalIdeal _ ≤ (I ⊔ .span {(p : Iwasawa W Γ)}).radical) :
~~~

From [SmoothFunctions.lean](SmoothFunctions.lean#L185) at line 185

~~~lean
theorem artinian : IsArtinian (Iwasawa W Γ) E := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Reg</code>](ChangeOfCoefficients.lean#L9) | [<code>Seq.map</code>](ChangeOfCoefficients.lean#L153) | [IwasawaAlgebra/Main](../../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [Tor.lean](Tor.lean) | [<code>IsConcentratedCyclic</code>](Tor.lean#L9) | [<code>artinian_tor</code>](Tor.lean#L205) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>null</code>](DirectLimit.lean#L7) | [<code>Pure.lim</code>](DirectLimit.lean#L118) | [Tor](Tor.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>Same</code>](Evaluation.lean#L10) | [<code>exists_same</code>](Evaluation.lean#L103) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Model</code>](SmoothFunctions.lean#L114) | [<code>artinian</code>](SmoothFunctions.lean#L185) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [Torus.lean](Torus.lean) | — | [<code>Model.pure</code>](Torus.lean#L49) | [SmoothFunctions](SmoothFunctions.lean) |
| [LayerZeroTrace.lean](LayerZeroTrace.lean) | — | [<code>exists_trace</code>](LayerZeroTrace.lean#L68) | [Evaluation](Evaluation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 5 | [Lefschetz/LayerDefs](../Lefschetz/LayerDefs.lean) → [Layers/Evaluation](Evaluation.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Layers/LayerZeroTrace](LayerZeroTrace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Layers/LayerZeroTrace](LayerZeroTrace.lean) |
| RigidSpaces | 1 | [RigidSpaces/CohenMacaulay](../../../RigidSpaces/CohenMacaulay.lean) → [Layers/LayerZeroTrace](LayerZeroTrace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 2 | [Layers/LayerZeroTrace](LayerZeroTrace.lean) → [Lefschetz/LayerCongruence](../Lefschetz/LayerCongruence.lean) |
| GammaSpaces | 1 | [Layers/SmoothFunctions](SmoothFunctions.lean) → [LadderLimits/SmoothFunctions](../../../GammaSpaces/LadderLimits/SmoothFunctions.lean) |
| Lifts | 1 | [Layers/ChangeOfCoefficients](ChangeOfCoefficients.lean) → [IwasawaQuotients/Coordinates](../../../Lifts/IwasawaQuotients/Coordinates.lean) |
| SphereSpectrum | 1 | [Layers/SmoothFunctions](SmoothFunctions.lean) → [PatchedLimit/FlatCoefficients](../../../SphereSpectrum/PatchedLimit/FlatCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
