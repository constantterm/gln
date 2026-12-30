# Fourier

[Project guide](../../../README.md) · [Up to Calculus](../README.md)

<code>ForMathlib.Calculus.Fourier</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Edgeworth/Proof/Defs](../../Probability/Edgeworth/Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/Defs](Defs.lean) → [Proof/Defs](../../Probability/Edgeworth/Proof/Defs.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
def transform (f : E → ℂ) (k : E) : ℂ := ∫ r, exp (-(I * ⟪k, r⟫)) * f r
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>transform</code>](Defs.lean#L16) | — | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Fourier/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probability | 1 | [Fourier/Defs](Defs.lean) → [Proof/Defs](../../Probability/Edgeworth/Proof/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
