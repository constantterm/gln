# Irregularity

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Irregularity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 429 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [KoszulLength](KoszulLength.lean), imported by [MainTheorem/Model/Algebra](../../MainTheorem/Model/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[Irregularity/KoszulLength](KoszulLength.lean) → [Model/Algebra](../../MainTheorem/Model/Algebra.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KoszulLength.lean](KoszulLength.lean#L115) at line 115

~~~lean
theorem exists_defect {A : Type*} [Category A] [Abelian A] (M : GrMod 𝒜 A) (a b c : G) : ∃ H : A, ∀ {R : Type} [Ring R] [BigLength R]
~~~

From [Cones.lean](Cones.lean#L73) at line 73

~~~lean
theorem exists_rounding_le [FineAxes 𝔸] (e : ℕ) : ∃ b C c, ∀ (R : Type) [Ring R] [Algebra ℚ R] [BigLength R],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLength.lean](KoszulLength.lean) | [<code>KoszulIndex</code>](KoszulLength.lean#L17) | [<code>exists_defect</code>](KoszulLength.lean#L115) | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) |
| [CoordinateAction.lean](CoordinateAction.lean) | [<code>totEquiv</code>](CoordinateAction.lean#L18) | [<code>irreg_eq</code>](CoordinateAction.lean#L87) | [KoszulLength](KoszulLength.lean) |
| [Resolution.lean](Resolution.lean) | [<code>Heights</code>](Resolution.lean#L20) | [<code>exists_heights_le</code>](Resolution.lean#L67) | [KoszulLength](KoszulLength.lean) |
| [Cones.lean](Cones.lean) | [<code>NearlyRegular</code>](Cones.lean#L19) | [<code>exists_rounding_le</code>](Cones.lean#L73) | [Resolution](Resolution.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 3 | [NearlyRegularModules/GradedTests](../../ShtukaSquare/NearlyRegularModules/GradedTests.lean) → [Irregularity/Resolution](Resolution.lean) |
| AllRanks | 2 | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) → [Irregularity/KoszulLength](KoszulLength.lean) |
| HallTheorem | 1 | [FreeComplexes/ProjectiveSpaceAndLines](../../HallTheorem/Angles/FreeComplexes/ProjectiveSpaceAndLines.lean) → [Irregularity/Resolution](Resolution.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 2 | [Irregularity/Cones](Cones.lean) → [TestFunctions/Defs](../../GenericFibre/TestFunctions/Defs.lean) |
| MainTheorem | 2 | [Irregularity/KoszulLength](KoszulLength.lean) → [Model/Algebra](../../MainTheorem/Model/Algebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
