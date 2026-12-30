# Class Nonvanishing

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.ClassNonvanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassNonvanishing/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem cl_cl : Cl_Cut p := by
~~~

From [IndexPrimeStep.lean](IndexPrimeStep.lean#L12) at line 12

~~~lean
theorem cl_step (hH2 : H2_Cut) (hOne : One_Cut p) {Φ : Type} [Group Φ] [TopologicalSpace Φ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceEquation.lean](DifferenceEquation.lean) | [<code>cl_nz</code>](DifferenceEquation.lean#L7) | [<code>fiberSum_differenceSolution_translate</code>](DifferenceEquation.lean#L109) | <code>Mathlib</code> |
| [Congruence.lean](Congruence.lean) | — | [<code>cl_one_congr</code>](Congruence.lean#L27) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [CrossedDecompositionKey.lean](CrossedDecompositionKey.lean) | — | [<code>cl_key</code>](CrossedDecompositionKey.lean#L9) | [DifferenceEquation](DifferenceEquation.lean) |
| [CrossedHomLift.lean](CrossedHomLift.lean) | [<code>cl_sh</code>](CrossedHomLift.lean#L9) | [<code>cl_lift</code>](CrossedHomLift.lean#L52) | [DifferenceEquation](DifferenceEquation.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>cl_o</code>](Corestriction.lean#L15) | [<code>cl_fin</code>](Corestriction.lean#L139) | [Congruence](Congruence.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>cl_dim</code>](TrivialAction.lean#L90) | [Congruence](Congruence.lean) |
| [IndexPrimeStep.lean](IndexPrimeStep.lean) | — | [<code>cl_step</code>](IndexPrimeStep.lean#L12) | [TrivialAction](TrivialAction.lean) |
| [Main.lean](Main.lean) | — | [<code>cl_cl</code>](Main.lean#L37) | [IndexPrimeStep](IndexPrimeStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 3 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [ClassNonvanishing/CrossedDecompositionKey](CrossedDecompositionKey.lean) |
| OneRelator | 1 | [OneRelator/CorestrictionInvariance](../OneRelator/CorestrictionInvariance.lean) → [ClassNonvanishing/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ClassNonvanishing/IndexPrimeStep](IndexPrimeStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ClassNonvanishing/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
