# Sen Theory

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.SenTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,562 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 1 abbrev, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Circle](Circle.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../../../AllFields/EveryField/Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/Circle](Circle.lean) → [TrivialZeros/OrdinaryZero](../../../../AllFields/EveryField/Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Circle.lean](Circle.lean#L108) at line 108

~~~lean
theorem Fibre.isWt (B : Fibre R F σ) (δ : Kˣ →ₜ* Rˣ) : B.fib.IsWt (onI δ) (wt δ σ) := by
~~~

From [InertiaEigenvectors.lean](InertiaEigenvectors.lean#L176) at line 176

~~~lean
theorem eigen_eq_zero (h : ∀ g, dd δ (ofI g) x = 0) (e : fontaineMap (F.pt σ • x) = 0) (u : ∀ m : ℕ, IsUnit (wt δ σ + (m + 1))) : x = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateOperators.lean](TateOperators.lean) | [<code>df</code>](TateOperators.lean#L10) | [<code>exists_proj</code>](TateOperators.lean#L287) | [Blocks/WeilReciprocity](../WeilReciprocity.lean) |
| [TateMethod.lean](TateMethod.lean) | [<code>Fib</code>](TateMethod.lean#L10) | [<code>decompletion_mod_invariants</code>](TateMethod.lean#L155) | [TateOperators](TateOperators.lean) |
| [CircleQuotient.lean](CircleQuotient.lean) | [<code>fontaineHom</code>](CircleQuotient.lean#L10) | [<code>exists_fib</code>](CircleQuotient.lean#L87) | [TateMethod](TateMethod.lean) |
| [InertiaCohomology.lean](InertiaCohomology.lean) | [<code>IsWt</code>](InertiaCohomology.lean#L21) | [<code>isWt_of_period</code>](InertiaCohomology.lean#L64) | [TateMethod](TateMethod.lean) |
| [Period.lean](Period.lean) | [<code>Cob</code>](Period.lean#L10) | [<code>isWt</code>](Period.lean#L68) | [InertiaCohomology](InertiaCohomology.lean) |
| [Circle.lean](Circle.lean) | [<code>Fibre</code>](Circle.lean#L29) | [<code>Fibre.isWt</code>](Circle.lean#L108) | [Period](Period.lean) |
| [InertiaEigenvectors.lean](InertiaEigenvectors.lean) | [<code>dd</code>](InertiaEigenvectors.lean#L11) | [<code>eigen_eq_zero</code>](InertiaEigenvectors.lean#L176) | [Circle](Circle.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>Eig</code>](PolarParts.lean#L52) | [<code>dependent_iff</code>](PolarParts.lean#L272) | [InertiaEigenvectors](InertiaEigenvectors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [SenTheory/CircleQuotient](CircleQuotient.lean) |
| Basic.lean | 1 | [Blocks/Basic](../Basic.lean) → [SenTheory/InertiaEigenvectors](InertiaEigenvectors.lean) |
| BoundaryRing | 1 | [BoundaryRing/Logarithm](../../BoundaryRing/Logarithm.lean) → [SenTheory/Period](Period.lean) |
| Divisor | 1 | [Divisor/StandardFrames](../Divisor/StandardFrames.lean) → [SenTheory/Circle](Circle.lean) |
| Divisor.lean | 1 | [Blocks/Divisor](../Divisor.lean) → [SenTheory/PolarParts](PolarParts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [SenTheory/Circle](Circle.lean) → [TrivialZeros/OrdinaryZero](../../../../AllFields/EveryField/Automorphy/TrivialZeros/OrdinaryZero.lean) |
| ConeExponentials.lean | 1 | [SenTheory/PolarParts](PolarParts.lean) → [Blocks/ConeExponentials](../ConeExponentials.lean) |
| Divisor.lean | 1 | [SenTheory/InertiaEigenvectors](InertiaEigenvectors.lean) → [Blocks/Divisor](../Divisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
