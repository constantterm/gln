# Residue

[Project guide](../../../../../README.md) · [Up to FunctionWithPoles](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.FunctionWithPoles.Residue</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L206) at line 206

~~~lean
theorem _root_.FiniteCoverTheory.DivisibilityMarkings.residueTheorem : ResidueTheorem := by
~~~

From [DivisibilityMarkings.lean](DivisibilityMarkings.lean#L202) at line 202

~~~lean
theorem generates (E : L.Efficient T) (hu : 100⁻¹ < u) : ∀ᶠ p in (PrimeSet.window L.P).family.ae,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityMarkings.lean](DivisibilityMarkings.lean) | [<code>hull</code>](DivisibilityMarkings.lean#L92) | [<code>generates</code>](DivisibilityMarkings.lean#L202) | [FunctionWithPoles/SizeClasses](../SizeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.residueTheorem</code>](Main.lean#L206) | [DivisibilityMarkings](DivisibilityMarkings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FunctionWithPoles/Defs](../Defs.lean) → [Residue/Main](Main.lean) |
| SizeClasses.lean | 1 | [FunctionWithPoles/SizeClasses](../SizeClasses.lean) → [Residue/DivisibilityMarkings](DivisibilityMarkings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Residue/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
