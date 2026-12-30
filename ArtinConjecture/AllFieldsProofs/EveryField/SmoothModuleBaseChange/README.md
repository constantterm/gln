# Smooth Module Base Change

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SmoothModuleBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 8 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[SmoothModuleBaseChange/BaseChange](BaseChange.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L80) at line 80

~~~lean
theorem fwd_bijective : Function.Bijective (fwd R R' A ι) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>triv</code>](BaseChange.lean#L25) | [<code>fwd_bijective</code>](BaseChange.lean#L80) | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) → [SmoothModuleBaseChange/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SmoothModuleBaseChange/BaseChange](BaseChange.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
