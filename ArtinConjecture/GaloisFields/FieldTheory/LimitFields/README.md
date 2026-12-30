# Limit Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.LimitFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ConstantSequence](ConstantSequence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/ConstantSequence](ConstantSequence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantSequence.lean](ConstantSequence.lean#L52) at line 52

~~~lean
theorem reachK_holds : ArtinGalois.ZX.ReachK := @fun _ => ArtinGalois.ZW.reachK_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSequence.lean](ConstantSequence.lean) | — | [<code>reachK_holds</code>](ConstantSequence.lean#L52) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) → [LimitFields/ConstantSequence](ConstantSequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LimitFields/ConstantSequence](ConstantSequence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
