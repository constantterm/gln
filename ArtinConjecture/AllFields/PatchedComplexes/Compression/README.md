# Compression

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Compression</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 999 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 inductive, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [SummandFrame](SummandFrame.lean), imported by [EveryField/PatchedComplexes/TotalComplexRank](../../EveryField/PatchedComplexes/TotalComplexRank.lean). Follow that import in reverse to see the surrounding argument.

[Compression/SummandFrame](SummandFrame.lean) → [PatchedComplexes/TotalComplexRank](../../EveryField/PatchedComplexes/TotalComplexRank.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SummandFrame.lean](SummandFrame.lean#L143) at line 143

~~~lean
theorem isPolar (sp : IsSplit (Φ.incl false) Φ.proj) (pol : z.IsPolar p u g b) : (1 : m.frame.FrameOperator).IsPolar p u g b := by
~~~

From [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean#L155) at line 155

~~~lean
theorem FrameOperator.IsPolar.coeff {b} (h : f.IsPolar p u g b) : (f.coeff C).IsPolar p (φ ∘ u) g b :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>PreLaws</code>](ChangeOfCoefficients.lean#L80) | [<code>FrameOperator.IsPolar.coeff</code>](ChangeOfCoefficients.lean#L155) | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) |
| [NullEntries.lean](NullEntries.lean) | [<code>Fit</code>](NullEntries.lean#L129) | [<code>Fit.natural</code>](NullEntries.lean#L180) | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) |
| [DerivationBaseChange.lean](DerivationBaseChange.lean) | [<code>Dense</code>](DerivationBaseChange.lean#L62) | [<code>IsDeriv.retract</code>](DerivationBaseChange.lean#L124) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [PolarMaps.lean](PolarMaps.lean) | [<code>Thru</code>](PolarMaps.lean#L9) | [<code>inter_pole</code>](PolarMaps.lean#L165) | [Frames/CompressionCoefficients](../Frames/CompressionCoefficients.lean) |
| [BoundedAbove.lean](BoundedAbove.lean) | [<code>Next</code>](BoundedAbove.lean#L117) | [<code>reduce</code>](BoundedAbove.lean#L149) | [PolarMaps](PolarMaps.lean) |
| [SummandFrame.lean](SummandFrame.lean) | [<code>Compression₂.Models</code>](SummandFrame.lean#L72) | [<code>isPolar</code>](SummandFrame.lean#L143) | [PolarMaps](PolarMaps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [Frames/CompressionCoefficients](../Frames/CompressionCoefficients.lean) → [Compression/PolarMaps](PolarMaps.lean) |
| RigidSpaces | 3 | [RigidSpaces/RieszProjector](../../RigidSpaces/RieszProjector.lean) → [Compression/SummandFrame](SummandFrame.lean) |
| Cyclicity | 1 | [Cyclicity/Defs](../Cyclicity/Defs.lean) → [Compression/BoundedAbove](BoundedAbove.lean) |
| OneModule | 1 | [OneModule/ColonIdeals](../OneModule/ColonIdeals.lean) → [Compression/BoundedAbove](BoundedAbove.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Compression/DerivationBaseChange](DerivationBaseChange.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 9 | [Compression/SummandFrame](SummandFrame.lean) → [PatchedComplexes/TotalComplexRank](../../EveryField/PatchedComplexes/TotalComplexRank.lean) |
| Frames | 4 | [Compression/DerivationBaseChange](DerivationBaseChange.lean) → [Frames/Compression](../Frames/Compression.lean) |
| Reflection | 4 | [Compression/ChangeOfCoefficients](ChangeOfCoefficients.lean) → [Reflection/SemilinearFamily](../Reflection/SemilinearFamily.lean) |
| AllFieldsProofs | 2 | [Compression/BoundedAbove](BoundedAbove.lean) → [ResolutionQuotient/BaseChange](../../../AllFieldsProofs/EveryField/ResolutionQuotient/BaseChange.lean) |
| Cyclicity | 1 | [Compression/BoundedAbove](BoundedAbove.lean) → [Cyclicity/AtPoint](../Cyclicity/AtPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
