# Ihara

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Ihara</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Ihara/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
structure IharaIsomorphism : Prop where
~~~

From [IharaIsomorphism.lean](IharaIsomorphism.lean#L9) at line 9

~~~lean
theorem iharaIsomorphism : IharaIsomorphism :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IharaIsomorphism</code>](Statement.lean#L7) | — | [LGroup/Defs](../LGroup/Defs.lean) |
| [DrinfeldPairs.lean](DrinfeldPairs.lean) | [<code>toTripod</code>](DrinfeldPairs.lean#L23) | [<code>isGT</code>](DrinfeldPairs.lean#L40) | [LGroup/Basic](../LGroup/Basic.lean) |
| [Corollaries.lean](Corollaries.lean) | [<code>equivOfBijective</code>](Corollaries.lean#L11) | [<code>iharaIsomorphism_of_surjective</code>](Corollaries.lean#L21) | [Statement](Statement.lean) |
| [Marking.lean](Marking.lean) | [<code>SurjectiveForSomeMarking</code>](Marking.lean#L44) | [<code>SurjectiveForSomeMarking.iharaValue</code>](Marking.lean#L49) | [Corollaries](Corollaries.lean) |
| [Action.lean](Action.lean) | [<code>geometric</code>](Action.lean#L52) | [<code>surjectiveForSomeMarking</code>](Action.lean#L81) | [Marking](Marking.lean) |
| [IharaIsomorphism.lean](IharaIsomorphism.lean) | — | [<code>iharaIsomorphism</code>](IharaIsomorphism.lean#L9) | [Action](Action.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LGroup | 6 | [LGroup/Defs](../LGroup/Defs.lean) → [Ihara/Statement](Statement.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Main](../../GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](IharaIsomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Ihara/IharaIsomorphism](IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
