# Glued Extension

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.GluedExtension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean). Follow that import in reverse to see the surrounding argument.

[GluedExtension/Main](Main.lean) → [Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem am_main (p : ℕ) [Fact p.Prime] : AmalgamationOfVertexExtensions p := by
~~~

From [ExtensionFromAction.lean](ExtensionFromAction.lean#L35) at line 35

~~~lean
theorem am_ext {H F Γ : Type} [Group H] [TopologicalSpace H] [IsTopologicalGroup H] [CompactSpace H] [T2Space H]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFromAction.lean](ExtensionFromAction.lean) | [<code>am_n</code>](ExtensionFromAction.lean#L16) | [<code>am_ext</code>](ExtensionFromAction.lean#L35) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>am_up</code>](ParameterContinuity.lean#L82) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ConjugatedMaps.lean](ConjugatedMaps.lean) | [<code>am_H</code>](ConjugatedMaps.lean#L15) | [<code>am_over_ker</code>](ConjugatedMaps.lean#L71) | [ParameterContinuity](ParameterContinuity.lean) |
| [FundamentalGroupAction.lean](FundamentalGroupAction.lean) | — | [<code>am_desc</code>](FundamentalGroupAction.lean#L68) | [ConjugatedMaps](ConjugatedMaps.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>am_glue</code>](Gluing.lean#L20) | [FundamentalGroupAction](FundamentalGroupAction.lean) |
| [Main.lean](Main.lean) | [<code>am_S</code>](Main.lean#L12) | [<code>am_main</code>](Main.lean#L69) | [Gluing](Gluing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [VertexGaloisAction/NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |
| IntermediateStatements.lean | 2 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |
| GenusZeroAndOpenSubgroups | 1 | [EquivariantQuotient/FillingHypotheses](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingHypotheses.lean) → [GluedExtension/Gluing](Gluing.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [GluedExtension/Main](Main.lean) → [Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean) |
| GraphFundamentalGroup.lean | 1 | [GluedExtension/Main](Main.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
