# Generic Twists

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GenericTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 487 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [TrivialZeros/MeasureRatio/TaylorIntegrals](../MeasureRatio/TaylorIntegrals.lean). Follow that import in reverse to see the surrounding argument.

[GenericTwists/Vanishing](Vanishing.lean) → [MeasureRatio/TaylorIntegrals](../MeasureRatio/TaylorIntegrals.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Vanishing.lean](Vanishing.lean#L115) at line 115

~~~lean
theorem ratio_spread {a b a' b' : Meas R H} (ma : IsMeas a) (mb : IsMeas b) (ma' : IsMeas a') (mb' : IsMeas b') {η : H →* R} (c : IsCont E.Λ η)
~~~

From [Line.lean](Line.lean#L74) at line 74

~~~lean
theorem isMeas_Xi {E : Scal O} {R : ArtinLocalAlgebra E.κ} {T} {x : D.K.G → Mat n R} {B : Type} [CommRing B] [CA.IsCNL B] [PComplete p B] [Algebra E.Λ B] [fin : Module.Finite E.Λ B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannIntegral.lean](RiemannIntegral.lean) | [<code>rs</code>](RiemannIntegral.lean#L13) | [<code>form_cont</code>](RiemannIntegral.lean#L111) | [Monodromy/PointsAndMoments](../../../../Monodromy/PointsAndMoments.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | [<code>inW</code>](IntegralCoordinates.lean#L44) | [<code>isMeas_of_finite</code>](IntegralCoordinates.lean#L137) | [RiemannIntegral](RiemannIntegral.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>generic</code>](Vanishing.lean#L13) | [<code>ratio_spread</code>](Vanishing.lean#L115) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [Line.lean](Line.lean) | — | [<code>isMeas_Xi</code>](Line.lean#L74) | [Vanishing](Vanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [LinearForm/Diagonal](../../../Analysis/LinearForm/Diagonal.lean) → [GenericTwists/Line](Line.lean) |
| LocalAtP | 2 | [LocalAtP/Kurihara](../../../LocalAtP/Kurihara.lean) → [GenericTwists/Vanishing](Vanishing.lean) |
| Companions | 1 | [Companions/HyperplaneJets](../../../Companions/HyperplaneJets.lean) → [GenericTwists/Line](Line.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [GenericTwists/Line](Line.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [GenericTwists/RiemannIntegral](RiemannIntegral.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLemma | 2 | [GenericTwists/IntegralCoordinates](IntegralCoordinates.lean) → [Coordinates/Evaluation](../GreenLemma/Coordinates/Evaluation.lean) |
| MeasureRatio | 2 | [GenericTwists/Line](Line.lean) → [MeasureRatio/EulerFactor](../MeasureRatio/EulerFactor.lean) |
| Compressions | 1 | [GenericTwists/RiemannIntegral](RiemannIntegral.lean) → [Faces/UniversalRoot](../../../Compressions/Faces/UniversalRoot.lean) |
| LineChoice | 1 | [GenericTwists/Vanishing](Vanishing.lean) → [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) |
| Span.lean | 1 | [GenericTwists/Line](Line.lean) → [TrivialZeros/Span](../Span.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
