# Principal Series Surjectivity

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesSurjectivity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesSurjectivity/Main](Main.lean) → [ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pi_surj_main {p : ℕ} [Fact p.Prime] {K : Type} [Field K] [NumberField K] (N n : ℕ) (X : Side p K) (R ι : Type)
~~~

From [Discriminant.lean](Discriminant.lean#L230) at line 230

~~~lean
theorem norm_disc : ∃ E : Module.End R (GA K N ⧸ iwQ p N g →₀ R), ∀ v,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularElements.lean](TriangularElements.lean) | [<code>U</code>](TriangularElements.lean#L18) | [<code>wt_unit</code>](TriangularElements.lean#L150) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [BaseVector.lean](BaseVector.lean) | [<code>Phi</code>](BaseVector.lean#L101) | [<code>toPs_val</code>](BaseVector.lean#L132) | [TriangularElements](TriangularElements.lean) |
| [ContractingCells.lean](ContractingCells.lean) | [<code>Cell</code>](ContractingCells.lean#L25) | [<code>cell_conj</code>](ContractingCells.lean#L107) | [BaseVector](BaseVector.lean) |
| [Generation.lean](Generation.lean) | [<code>Gam</code>](Generation.lean#L46) | [<code>Phi_surj</code>](Generation.lean#L101) | [ContractingCells](ContractingCells.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>SuppIn</code>](OperatorProducts.lean#L15) | [<code>T_one</code>](OperatorProducts.lean#L95) | [Generation](Generation.lean) |
| [Torus.lean](Torus.lean) | [<code>CompletionAtIndex</code>](Torus.lean#L32) | [<code>torus</code>](Torus.lean#L258) | [OperatorProducts](OperatorProducts.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>PermutationAtPrime</code>](Discriminant.lean#L18) | [<code>norm_disc</code>](Discriminant.lean#L230) | [Torus](Torus.lean) |
| [Main.lean](Main.lean) | — | [<code>pi_surj_main</code>](Main.lean#L11) | [Discriminant](Discriminant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) → [PrincipalSeriesSurjectivity/Torus](Torus.lean) |
| PatchedComplexes | 4 | [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) → [PrincipalSeriesSurjectivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrincipalSeriesSurjectivity/Main](Main.lean) → [ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
