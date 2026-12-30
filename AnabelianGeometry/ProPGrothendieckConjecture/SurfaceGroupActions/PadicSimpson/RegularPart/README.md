# Regular Part

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.RegularPart</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,063 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 72 theorem.

## Reading path

One exit from this directory is [ExponentialCancellation](ExponentialCancellation.lean), imported by [PadicSimpson/Assembly/Part02](../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[RegularPart/ExponentialCancellation](ExponentialCancellation.lean) → [Assembly/Part02](../Assembly/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExponentialCancellation.lean](ExponentialCancellation.lean#L97) at line 97

~~~lean
theorem lp_b2 : W0 → FieldOnChart → NormOffFiniteFibres → RestrictionSmallCharts → CornerRules → DivisionStatement → KummerCocyclesFixedFields → InertiaGeneration → B2 := by
~~~

From [OneComponent.lean](OneComponent.lean#L292) at line 292

~~~lean
theorem lp_bn' : W0 → InertiaAtMarkedPoints → HomomorphismsWithGivenValues → CocyclesWithGivenValues → LayerRepresentations → FieldNaturality → CornerRules → CornerIsLogarithmicForm → B3 → SmallJetsAtZe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialCancellation.lean](ExponentialCancellation.lean) | — | [<code>lp_b2</code>](ExponentialCancellation.lean#L97) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [LogarithmicDerivativePoles.lean](LogarithmicDerivativePoles.lean) | — | [<code>logDeriv_simple_pole</code>](LogarithmicDerivativePoles.lean#L129) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>simple_zero_of_norm_lower_bound</code>](SimpleZero.lean#L51) | [Charts/SeparatingElement](../Charts/SeparatingElement.lean) |
| [OneComponent.lean](OneComponent.lean) | [<code>conjugatedPullback</code>](OneComponent.lean#L95) | [<code>lp_bn'</code>](OneComponent.lean#L292) | [LogarithmicDerivativePoles](LogarithmicDerivativePoles.lean) |
| [OneSheet.lean](OneSheet.lean) | — | [<code>lp_b3</code>](OneSheet.lean#L127) | [SimpleZero](SimpleZero.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 5 | [Charts/Derivation](../Charts/Derivation.lean) → [RegularPart/OneComponent](OneComponent.lean) |
| Assembly | 3 | [Assembly/NormStatements](../Assembly/NormStatements.lean) → [RegularPart/ExponentialCancellation](ExponentialCancellation.lean) |
| FixedRing | 3 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [RegularPart/ExponentialCancellation](ExponentialCancellation.lean) |
| GraphClassStatements.lean | 3 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [RegularPart/ExponentialCancellation](ExponentialCancellation.lean) |
| SenTheory | 2 | [Charts/GaussNorm](../../SenTheory/Charts/GaussNorm.lean) → [RegularPart/OneComponent](OneComponent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [RegularPart/ExponentialCancellation](ExponentialCancellation.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| SmoothFibreTowers | 1 | [RegularPart/LogarithmicDerivativePoles](LogarithmicDerivativePoles.lean) → [SmoothFibreTowers/DerivativeOne](../../SmoothFibreTowers/DerivativeOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
