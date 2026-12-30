# Compression

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Compression</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 999 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 inductive, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [SummandFrame](SummandFrame.lean), imported by [EveryField/PatchedComplexes/TotalComplexRank](../../EveryField/PatchedComplexes/TotalComplexRank.lean). Follow that import in reverse to see the surrounding argument.

[Compression/SummandFrame](SummandFrame.lean) → [PatchedComplexes/TotalComplexRank](../../EveryField/PatchedComplexes/TotalComplexRank.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exactAt_iff`

In this directory, [Compression.BoundedAbove](BoundedAbove.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
E . \mathsf{ExactAt} \thinspace i \leftrightarrow \mathsf{cyc} \thinspace E \thinspace \bot \thinspace i \le \mathsf{boundary}_{2} \thinspace E \thinspace \bot \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exactAt_iff
    (i) :
    E.ExactAt i ↔ cyc E ⊥ i ≤ boundary₂ E ⊥ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarMaps"]
    m1["BoundedAbove"]
    m2["Defs"]
    m3["ColonIdeals"]
    m4["BaseChange"]
    m5["AtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compression.PolarMaps](PolarMaps.lean) · [Compression.BoundedAbove](BoundedAbove.lean) · [Cyclicity.Defs](../Cyclicity/Defs.lean) · [OneModule.ColonIdeals](../OneModule/ColonIdeals.lean) · [ResolutionQuotient.BaseChange](../../../AllFieldsProofs/EveryField/ResolutionQuotient/BaseChange.lean) · [Cyclicity.AtPoint](../Cyclicity/AtPoint.lean)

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
