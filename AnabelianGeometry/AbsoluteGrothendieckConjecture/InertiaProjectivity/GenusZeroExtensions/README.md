# Genus Zero Extensions

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.GenusZeroExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroExtensions/Main](Main.lean) → [InertiaProjectivity/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem markedExtensionGenusZero_of_weights (hP : InertiaProjectiveProP p) (hG0 : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.GenusZeroStatement p) (hDZ : AbsoluteGrothendieck.MagnusFoxCusps.Conditio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>markedExtensionGenusZero_of_weights</code>](Main.lean#L91) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConsequences | 2 | [SectionConsequences/Independence](../SectionConsequences/Independence.lean) → [GenusZeroExtensions/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [GenusZeroExtensions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusZeroExtensions/Main](Main.lean) → [InertiaProjectivity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
