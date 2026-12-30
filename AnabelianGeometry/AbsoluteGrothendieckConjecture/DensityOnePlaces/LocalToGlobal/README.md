# Local To Global

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.LocalToGlobal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CoprimeLevels](CoprimeLevels.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoprimeLevels.lean](CoprimeLevels.lean#L69) at line 69

~~~lean
theorem exactPointFromLevels_of_coprime : ExactPointFromLevels := by
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem as_row (hT : MarkedExtensionProperties) (hD : LinesAtDensityOne) (hL : ∀ (p : ℕ) [Fact p.Prime], LocalStepStatement p) (hE : ExactPointFromLevels)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>as_row</code>](Main.lean#L27) | [DensityOnePlaces/Statement](../Statement.lean) |
| [CoprimeLevels.lean](CoprimeLevels.lean) | — | [<code>exactPointFromLevels_of_coprime</code>](CoprimeLevels.lean#L69) | [MarkedExtensions/GluingAtInfinity](../../GenusZeroGluing/MarkedExtensions/GluingAtInfinity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [DensityOnePlaces/Statement](../Statement.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/GluingAtInfinity](../../GenusZeroGluing/MarkedExtensions/GluingAtInfinity.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Main](../../MarkedLineExtensions/Main.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
