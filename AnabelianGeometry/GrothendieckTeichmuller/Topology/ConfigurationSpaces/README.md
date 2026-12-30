# Configuration Spaces

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.ConfigurationSpaces</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 97 theorem.

## Reading path

One exit from this directory is [ConnectedPart01](ConnectedPart01.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationSpaces/ConnectedPart01](ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConnectedPart01.lean](ConnectedPart01.lean#L5) at line 5

~~~lean
theorem connected_of (completionFactA : Cnn) :
~~~

From [Covering.lean](Covering.lean#L95) at line 95

~~~lean
theorem covering_profinite_of (hCovD : UniquePathLifting) (hPiHat : PiHat) (hUBas : UBas) (hINJ : P1.CompletionInjectivityTest) (hLEX : P1.CompletionLeftExact) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BumpFunction.lean](BumpFunction.lean) | [<code>RadialBump₂</code>](BumpFunction.lean#L37) | [<code>bump_function_holds</code>](BumpFunction.lean#L130) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [ConnectedPart01.lean](ConnectedPart01.lean) | — | [<code>connected_of</code>](ConnectedPart01.lean#L5) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [ConnectedPart02.lean](ConnectedPart02.lean) | — | [<code>conf_connected_of</code>](ConnectedPart02.lean#L105) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Covering.lean](Covering.lean) | — | [<code>covering_profinite_of</code>](Covering.lean#L95) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_section_puncturedLineFamily_homeomorph</code>](Part03.lean#L74) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>far_point_holds</code>](Part04.lean#L5) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Part05.lean](Part05.lean) | [<code>IsSurjectiveOnPaths</code>](Part05.lean#L9) | [<code>forget_onto_of</code>](Part05.lean#L68) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [BraidPart01.lean](BraidPart01.lean) | — | [<code>braid_cocycle_of</code>](BraidPart01.lean#L23) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [BraidPart03.lean](BraidPart03.lean) | [<code>SegmentClass</code>](BraidPart03.lean#L34) | [<code>segmentClass_mul_rankChangeClass</code>](BraidPart03.lean#L188) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [BraidPart04.lean](BraidPart04.lean) | — | [<code>braid_forget_of</code>](BraidPart04.lean#L33) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [BraidPart06.lean](BraidPart06.lean) | — | [<code>braid_segment_of</code>](BraidPart06.lean#L10) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [FibrePart01.lean](FibrePart01.lean) | — | [<code>fibration_profinite_of</code>](FibrePart01.lean#L111) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>strand_erasure_of</code>](Part01.lean#L53) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [FibrePart02.lean](FibrePart02.lean) | — | [<code>completedFibration_of_fibration</code>](FibrePart02.lean#L6) | [Part03](Part03.lean) |
| [FibrePart03.lean](FibrePart03.lean) | — | [<code>discreteFibrationVariant_of_fibration_discrete</code>](FibrePart03.lean#L6) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fibration_exact_of</code>](Part02.lean#L6) | [Part03](Part03.lean) |
| [BraidPart05.lean](BraidPart05.lean) | — | [<code>braid_profinite_of</code>](BraidPart05.lean#L11) | [CoveringLemmas/PositivePart01](../../FundamentalGroups/CoveringLemmas/PositivePart01.lean) |
| [BraidPart02.lean](BraidPart02.lean) | [<code>RankedPathClassPerm</code>](BraidPart02.lean#L10) | [<code>braid_discrete_of</code>](BraidPart02.lean#L98) | [BraidPart03](BraidPart03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>configurationSpace_lemma_of_freeness</code>](Part06.lean#L7) | [CoveringLemmas/FreePart02](../../FundamentalGroups/CoveringLemmas/FreePart02.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 20 | [CompletionExactness/Open](../../ProfiniteGroups/CompletionExactness/Open.lean) → [ConfigurationSpaces/Covering](Covering.lean) |
| FundamentalGroups | 3 | [CoveringLemmas/FreePart02](../../FundamentalGroups/CoveringLemmas/FreePart02.lean) → [ConfigurationSpaces/Part06](Part06.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 16 | [ConfigurationSpaces/BraidPart01](BraidPart01.lean) → [ProfiniteCompletion/Part04](../../ProfiniteGroups/ProfiniteCompletion/Part04.lean) |
| Assembly | 4 | [ConfigurationSpaces/ConnectedPart01](ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 3 | [ConfigurationSpaces/BraidPart03](BraidPart03.lean) → [CoveringLemmas/FreePart05](../../FundamentalGroups/CoveringLemmas/FreePart05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
