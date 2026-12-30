# Reduced Forms

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ReducedForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [LatticeSumDominance](LatticeSumDominance.lean), imported by [SiegelRelations/PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean). Follow that import in reverse to see the surrounding argument.

[ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeSumDominance.lean](LatticeSumDominance.lean#L14) at line 14

~~~lean
def IsReducedForm (c C : ℝ) (Y : Matrix (Fin g) (Fin g) ℝ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSumDominance.lean](LatticeSumDominance.lean) | [<code>IsReducedForm</code>](LatticeSumDominance.lean#L14) | — | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 3 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [SiegelBound/LeadingTermDominance](../SiegelBound/LeadingTermDominance.lean) |
| PoissonSummation | 1 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) |
| Statements | 1 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
