# Integral Closure

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.IntegralClosure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [IntegralBasis](IntegralBasis.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/IntegralClosure](../IntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosure/IntegralBasis](IntegralBasis.lean) → [FunctionFields/IntegralClosure](../IntegralClosure.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralBasis.lean](IntegralBasis.lean#L47) at line 47

~~~lean
theorem exists_integral_basis_regularOffInfinity : ∃ b : Module.Basis (Fin (Module.finrank (RatFunc k) F)) (RatFunc k) F, ∀ e : F,
~~~

From [StrongApproximation.lean](StrongApproximation.lean#L37) at line 37

~~~lean
theorem strong_approximation_off_infinity (S : Finset (Place k F)) (a : Place k F → F) (n : Place k F → ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_integral_basis_regularOffInfinity</code>](IntegralBasis.lean#L47) | [FunctionFields/TraceStatements](../TraceStatements.lean) |
| [SumOfRiemannRochSpaces.lean](SumOfRiemannRochSpaces.lean) | — | [<code>riemannRochSpace_sup_of_deg_inf_ge</code>](SumOfRiemannRochSpaces.lean#L46) | [FunctionFields/TraceStatements](../TraceStatements.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>strong_approximation_off_infinity</code>](StrongApproximation.lean#L37) | [SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 2 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [IntegralClosure/IntegralBasis](IntegralBasis.lean) |
| TraceStatements.lean | 2 | [FunctionFields/TraceStatements](../TraceStatements.lean) → [IntegralClosure/IntegralBasis](IntegralBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralClosure.lean | 2 | [IntegralClosure/IntegralBasis](IntegralBasis.lean) → [FunctionFields/IntegralClosure](../IntegralClosure.lean) |
| HodgeTateWeights | 1 | [IntegralClosure/SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) → [FixedFieldTower/SeparatingCharacters](../../HodgeTateWeights/FixedFieldTower/SeparatingCharacters.lean) |
| ProPGrothendieckConjecture | 1 | [IntegralClosure/SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) → [Part05/Part17](../../../ProPGrothendieckConjecture/Curves/Part05/Part17.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
