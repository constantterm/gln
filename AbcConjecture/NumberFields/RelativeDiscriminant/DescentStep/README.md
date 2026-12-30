# Descent Step

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.DescentStep</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem, 4 lemma.

## Reading path

One exit from this directory is [Sizes](Sizes.lean), imported by [NumberFields/RelativeDiscriminant/DescentStep](../DescentStep.lean). Follow that import in reverse to see the surrounding argument.

[DescentStep/Sizes](Sizes.lean) → [RelativeDiscriminant/DescentStep](../DescentStep.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sizes.lean](Sizes.lean#L131) at line 131

~~~lean
theorem le_pow_pow (Q M : ℕ) : M ≤ (Q + 2) ^ 2 ^ 2 ^ M :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>le_pow_pow</code>](Sizes.lean#L131) | [RelativeDiscriminant/Descent](../Descent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [DescentStep/Sizes](Sizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentStep.lean | 1 | [DescentStep/Sizes](Sizes.lean) → [RelativeDiscriminant/DescentStep](../DescentStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
