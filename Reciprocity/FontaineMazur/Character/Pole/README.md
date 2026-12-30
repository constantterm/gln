# Pole

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Pole</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [PoleOrderImplication](PoleOrderImplication.lean), imported by [Statements/Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PoleOrderImplication.lean](PoleOrderImplication.lean#L23) at line 23

~~~lean
theorem RiemannHypothesisWithOrderOfPole.forPureRepresentations (h : RiemannHypothesisWithOrderOfPole) :
~~~

From [TateMultiplicity.lean](TateMultiplicity.lean#L22) at line 22

~~~lean
theorem inverseCyclotomic_pow_eq (f : Ω →+* Ω') {g : Gal(Ω/ℚ)} {g' : Ω' ≃+* Ω'} (comm : ∀ x, g' (f x) = f (g x)) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrderImplication.lean](PoleOrderImplication.lean) | — | [<code>RiemannHypothesisWithOrderOfPole.forPureRepresentations</code>](PoleOrderImplication.lean#L23) | [FontaineMazur/OrderOfPoleStatement](../../OrderOfPoleStatement.lean) |
| [CompositionSeries.lean](CompositionSeries.lean) | — | [<code>IsTrace.hasAverage_ind_mul</code>](CompositionSeries.lean#L88) | [Means/Average](../Means/Average.lean) |
| [TateMultiplicity.lean](TateMultiplicity.lean) | [<code>IsTateMultiplicity</code>](TateMultiplicity.lean#L8) | [<code>inverseCyclotomic_pow_eq</code>](TateMultiplicity.lean#L22) | [CompositionSeries](CompositionSeries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois.lean | 1 | [Character/Galois](../Galois.lean) → [Pole/TateMultiplicity](TateMultiplicity.lean) |
| Means | 1 | [Means/Average](../Means/Average.lean) → [Pole/CompositionSeries](CompositionSeries.lean) |
| OrderOfPoleStatement.lean | 1 | [FontaineMazur/OrderOfPoleStatement](../../OrderOfPoleStatement.lean) → [Pole/PoleOrderImplication](PoleOrderImplication.lean) |
| RiemannHypothesisStatement.lean | 1 | [FontaineMazur/RiemannHypothesisStatement](../../RiemannHypothesisStatement.lean) → [Pole/PoleOrderImplication](PoleOrderImplication.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| Automorphy | 1 | [Pole/TateMultiplicity](TateMultiplicity.lean) → [HodgeTate/Local](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| Main.lean | 1 | [Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Character/Main](../Main.lean) |
| Reduction.lean | 1 | [Pole/TateMultiplicity](TateMultiplicity.lean) → [Character/Reduction](../Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
