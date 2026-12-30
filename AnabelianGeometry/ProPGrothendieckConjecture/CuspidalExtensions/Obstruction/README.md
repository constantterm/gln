# Obstruction

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Obstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 598 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [LocalCharacter](LocalCharacter.lean), imported by [CuspidalExtensions/Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/LocalCharacter](LocalCharacter.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalCharacter.lean](LocalCharacter.lean#L87) at line 87

~~~lean
theorem X0_of : X0 := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem obstructionMeasureOnOrbits_of_noInvariantFunctional : CocyclePairingFunctionsMeasures → X0 → CocycleZeroOnStabilisersBounds → NoInvariantFunctional → CentralisersProcyclicMalnormal → HyperbolicS…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>surfaceGroupFunctionalLemma_of</code>](Part01.lean#L26) | [Statements/Shuffles](../Statements/Shuffles.lean) |
| [ConjugationCocycles.lean](ConjugationCocycles.lean) | [<code>isConjCocycle</code>](ConjugationCocycles.lean#L9) | [<code>exists_openSubgroup_apply_eq_apply_one</code>](ConjugationCocycles.lean#L107) | [Statements/LeadingTerms](../Statements/LeadingTerms.lean) |
| [FixedTupleFormula.lean](FixedTupleFormula.lean) | [<code>failingIndex</code>](FixedTupleFormula.lean#L7) | [<code>exists_cocycle_eq_mul_on_fixed_tuples</code>](FixedTupleFormula.lean#L89) | [ConjugationCocycles](ConjugationCocycles.lean) |
| [ConjugatedTestFunction.lean](ConjugatedTestFunction.lean) | [<code>conjTestFunction</code>](ConjugatedTestFunction.lean#L7) | [<code>isMeasureCoboundary_of_exists_measure</code>](ConjugatedTestFunction.lean#L63) | [FixedTupleFormula](FixedTupleFormula.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | — | [<code>X0_of</code>](LocalCharacter.lean#L87) | [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| [Main.lean](Main.lean) | — | [<code>obstructionMeasureOnOrbits_of_noInvariantFunctional</code>](Main.lean#L6) | [ConjugatedTestFunction](ConjugatedTestFunction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 2 | [Filtration/Part03](../Filtration/Part03.lean) → [Obstruction/LocalCharacter](LocalCharacter.lean) |
| Statements | 2 | [Statements/Shuffles](../Statements/Shuffles.lean) → [Obstruction/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) → [Obstruction/LocalCharacter](LocalCharacter.lean) |
| CuspAutomorphisms | 1 | [CuspAutomorphisms/ScaledTestFunction](../CuspAutomorphisms/ScaledTestFunction.lean) → [Obstruction/Part01](Part01.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [Obstruction/ConjugationCocycles](ConjugationCocycles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Obstruction/LocalCharacter](LocalCharacter.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
