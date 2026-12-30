# Pro PAutomorphisms

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.ProPAutomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrattiniAutomorphisms](FrattiniAutomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean). Follow that import in reverse to see the surrounding argument.

[ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrattiniAutomorphisms.lean](FrattiniAutomorphisms.lean#L147) at line 147

~~~lean
theorem burnside_exists_pow_prime_pow_eq_one [Finite Q] (hQ : IsPGroup p Q) (α : MulAut Q)
~~~

From [Continuity.lean](Continuity.lean#L132) at line 132

~~~lean
theorem pro_main : AbsoluteGrothendieck.SenOperatorFreeProP.ActionContinuousProP p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniAutomorphisms.lean](FrattiniAutomorphisms.lean) | [<code>pfR</code>](FrattiniAutomorphisms.lean#L10) | [<code>burnside_exists_pow_prime_pow_eq_one</code>](FrattiniAutomorphisms.lean#L147) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>pro_main</code>](Continuity.lean#L132) | [FrattiniAutomorphisms](FrattiniAutomorphisms.lean) |
| [Charts.lean](Charts.lean) | — | [<code>not_eigenvector_pow_of_not_eigenvector</code>](Charts.lean#L82) | [Continuity](Continuity.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>fhS</code>](OpenSubgroup.lean#L22) | [<code>exists_open_subgroup_norm_coord_le</code>](OpenSubgroup.lean#L153) | [Charts](Charts.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_main</code>](Family.lean#L8) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| ProcyclicMoments | 1 | [ChartLinearAlgebra/Statements](../../ProcyclicMoments/ChartLinearAlgebra/Statements.lean) → [ProPAutomorphisms/Charts](Charts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [ProPAutomorphisms/Family](Family.lean) → [ProPAutomorphisms/Family](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ProPAutomorphisms/Family.lean) |
| ConditionalTheorem.lean | 2 | [ProPAutomorphisms/Continuity](Continuity.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| FunctionFields | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) |
| InertiaProjectivity | 1 | [ProPAutomorphisms/Continuity](Continuity.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](../../InertiaProjectivity/SurfaceGroupLift/FreeProPEndomorphisms.lean) |
| ProPGrothendieckConjecture | 1 | [ProPAutomorphisms/Continuity](Continuity.lean) → [AdditiveFunctions/Part01](../../../ProPGrothendieckConjecture/IrreducibleLayers/InertiaAction/AdditiveFunctions/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
