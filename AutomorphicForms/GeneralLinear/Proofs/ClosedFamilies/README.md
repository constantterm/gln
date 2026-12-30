# Closed Families

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ClosedFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 6 lemma.

## Reading path

One exit from this directory is [CountableClosure](CountableClosure.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFamilies/CountableClosure](CountableClosure.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CountableClosure.lean](CountableClosure.lean#L109) at line 109

~~~lean
theorem main : GeneralLinearForms.ClosedFamilies.ExistsClosedCountableFamily := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableClosure.lean](CountableClosure.lean) | [<code>sa</code>](CountableClosure.lean#L13) | [<code>main</code>](CountableClosure.lean#L109) | [ClosedFamilies/Statement](../../ClosedFamilies/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedFamilies | 1 | [ClosedFamilies/Statement](../../ClosedFamilies/Statement.lean) → [ClosedFamilies/CountableClosure](CountableClosure.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyStages](../EulerProductPoles/ClosedFamilyStages.lean) → [ClosedFamilies/CountableClosure](CountableClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ClosedFamilies/CountableClosure](CountableClosure.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
