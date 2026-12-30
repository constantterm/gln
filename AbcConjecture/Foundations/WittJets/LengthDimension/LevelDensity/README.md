# Level Density

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.LevelDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [WittJets/LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LevelDensity/Density](Density.lean) → [LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Density.lean](Density.lean#L138) at line 138

~~~lean
theorem gl_tail (j : B → ℕ) {κ R : ℝ} (hκ : 0 < κ) (hR : 0 < R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>dens₁</code>](Density.lean#L29) | [<code>gl_tail</code>](Density.lean#L138) | [LengthDimension/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [LevelDensity/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerNormalLaw.lean | 1 | [LevelDensity/Density](Density.lean) → [LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
