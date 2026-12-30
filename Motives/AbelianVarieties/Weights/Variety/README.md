# Variety

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Variety</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem theoremD (L : LFunctionZeroFreeHalfPlane ℓ) (T : SatoTateTheorem ℓ) : TheoremD ℓ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>theoremD</code>](Main.lean#L74) | [NumberField/GaloisGroup](../NumberField/GaloisGroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples | 2 | [Examples/Basic](../Examples/Basic.lean) → [Variety/Main](Main.lean) |
| NumberField | 1 | [NumberField/GaloisGroup](../NumberField/GaloisGroup.lean) → [Variety/Main](Main.lean) |
| Weights | 1 | [Weights/Statement](../../../Weights/Statement.lean) → [Variety/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Variety/Main](Main.lean) → [Weights/Main](../Main.lean) |
| Shtukas | 1 | [Variety/Main](Main.lean) → [SeparatedEigenvalues/Density](../../Shtukas/Abelian/ReferenceVariety/SeparatedEigenvalues/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
