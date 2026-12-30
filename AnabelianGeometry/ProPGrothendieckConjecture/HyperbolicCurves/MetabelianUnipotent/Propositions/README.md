# Propositions

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Propositions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 315 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 148 def.

## Reading path

One exit from this directory is [IsolatedRows](IsolatedRows.lean), imported by [MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure](../InvariantSurjection/DerivedGroupClosure.lean). Follow that import in reverse to see the surrounding argument.

[Propositions/IsolatedRows](IsolatedRows.lean) → [InvariantSurjection/DerivedGroupClosure](../InvariantSurjection/DerivedGroupClosure.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsolatedRows.lean](IsolatedRows.lean#L11) at line 11

~~~lean
def Cu.HasIsolatedRows {h r : ℕ} (x : Ix h → Q) (i : Ix h) (e : Fin r → Ix h) (l : Q → ℂ_[p]) (V : Fin r → A.P) (T : Set (Fin r)) (R : Matrix (Fin r) (Fin r) ℂ_[p]⟦X⟧) (f : Fin r → ℂ_[p]⟦X⟧) : Prop := (…
~~~

From [SmallRepresentations.lean](SmallRepresentations.lean#L7) at line 7

~~~lean
def SmallRepresentationBound : Prop := ForAllClosedCurveFields fun p _ X => ∃ ε > (0 : ℝ), ∀ t B J n, J ≤ X.PointwiseFixingSubgroup {t} → ∀ V ∈ X.PP t Bᶜ, ∃ M : ℝ, ∀ ρ : X.Au → Matrix (Fin n) (Fin n) ℂ_…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalCocycles.lean](FormalCocycles.lean) | [<code>IsFormalCocycle</code>](FormalCocycles.lean#L10) | — | [Reductions/SubnormalChain](../../Reductions/SubnormalChain.lean) |
| [EigenrowBasis.lean](EigenrowBasis.lean) | [<code>Cu.HasTriangularEigenrowBasis</code>](EigenrowBasis.lean#L9) | — | [FormalCocycles](FormalCocycles.lean) |
| [SmallRepresentations.lean](SmallRepresentations.lean) | [<code>SmallRepresentationBound</code>](SmallRepresentations.lean#L7) | — | [FormalCocycles](FormalCocycles.lean) |
| [CommutatorTraces.lean](CommutatorTraces.lean) | [<code>Cu.Tq</code>](CommutatorTraces.lean#L8) | — | [EigenrowBasis](EigenrowBasis.lean) |
| [NormalizedRows.lean](NormalizedRows.lean) | [<code>Cu.HasNormalizedRows</code>](NormalizedRows.lean#L9) | — | [CommutatorTraces](CommutatorTraces.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>ForAllVanishingOrderData</code>](VanishingOrder.lean#L6) | — | [NormalizedRows](NormalizedRows.lean) |
| [IsolatedRows.lean](IsolatedRows.lean) | [<code>Cu.HasIsolatedRows</code>](IsolatedRows.lean#L11) | — | [VanishingOrder](VanishingOrder.lean) |
| [CohomologyCoordinates.lean](CohomologyCoordinates.lean) | [<code>IsCohomologyCoordinates</code>](CohomologyCoordinates.lean#L11) | — | [WeightOneClasses/Defs](../InvariantSurjection/WeightOneClasses/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/InvariantSurjection](../Statements/InvariantSurjection.lean) → [Propositions/IsolatedRows](IsolatedRows.lean) |
| InvariantSurjection | 1 | [WeightOneClasses/Defs](../InvariantSurjection/WeightOneClasses/Defs.lean) → [Propositions/CohomologyCoordinates](CohomologyCoordinates.lean) |
| Reductions | 1 | [Reductions/SubnormalChain](../../Reductions/SubnormalChain.lean) → [Propositions/FormalCocycles](FormalCocycles.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 15 | [Propositions/IsolatedRows](IsolatedRows.lean) → [InvariantSurjection/DerivedGroupClosure](../InvariantSurjection/DerivedGroupClosure.lean) |
| OpenCurves | 14 | [Propositions/CohomologyCoordinates](CohomologyCoordinates.lean) → [OpenCurves/CompleteCurveAbove](../OpenCurves/CompleteCurveAbove.lean) |
| CurveMaps | 6 | [Propositions/CommutatorTraces](CommutatorTraces.lean) → [CurveMaps/Conclusion](../CurveMaps/Conclusion.lean) |
| GenericForms | 6 | [Propositions/FormalCocycles](FormalCocycles.lean) → [GenericForms/FinitelyManyClasses](../GenericForms/FinitelyManyClasses.lean) |
| Intertwining | 5 | [Propositions/EigenrowBasis](EigenrowBasis.lean) → [Intertwining/Commutators](../Intertwining/Commutators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
