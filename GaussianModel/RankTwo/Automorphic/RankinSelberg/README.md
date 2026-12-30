# Rankin Selberg

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg</code>

**Scope.** 8 local files, 31 Lean files including subdirectories, 3,350 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 6 structure, 1 class, 3 instance, 245 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Main](Main.lean) → [CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `DvdAt.glue`

In this directory, [RankinSelberg.ContinuationByApproximation](ContinuationByApproximation.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( n : f \ne 0 )$

- $( h : \forall s \in U , \mathsf{DvdAt} \thinspace f \thinspace g \thinspace s )$

Here $\mathbf{N1}$ denotes `DifferentiableOn`.

The conclusion is

$$
\exists \gamma , \mathbf{N1} \thinspace \mathbb{C} \thinspace \gamma \thinspace U \land \forall s \in U , g \thinspace s = \gamma \thinspace s \cdot f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem DvdAt.glue
    (d : Differentiable ℂ f)
    (n : f ≠ 0)
    (h : ∀ s ∈ U, DvdAt f g s) :
    ∃ γ, DifferentiableOn ℂ γ U ∧ ∀ s ∈ U, g s = γ s * f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuationBy<br/>Approximation"]
    m1["LocalContinuation"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[RankinSelberg.ContinuationByApproximation](ContinuationByApproximation.lean) · [RankinSelberg.LocalContinuation](LocalContinuation.lean) · [RankinSelberg.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisibility](Divisibility/README.md) | 3 | [<code>exists_clears</code>](Divisibility/Main.lean#L83) |
| [PointMass](PointMass/README.md) | 5 | [<code>exists_mass</code>](PointMass/Main.lean#L104) |
| [Pole](Pole/README.md) | 4 | [<code>saving</code>](Pole/Main.lean#L23) |
| [Tate](Tate/README.md) | 5 | [<code>exists_continuation</code>](Tate/Main.lean#L44) |
| [TestVectors](TestVectors/README.md) | 6 | [<code>exists_cut</code>](TestVectors/Main.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuationByApproximation.lean](ContinuationByApproximation.lean) | [<code>strip</code>](ContinuationByApproximation.lean#L9) | [<code>DvdAt.glue</code>](ContinuationByApproximation.lean#L126) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Quartic</code>](Defs.lean#L12) | — | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) |
| [IdelicCharacters.lean](IdelicCharacters.lean) | [<code>idelic</code>](IdelicCharacters.lean#L19) | [<code>idelic_unramified_iff</code>](IdelicCharacters.lean#L95) | [Adelic/Ring](../Adelic/Ring.lean) |
| [IntegralNotation.lean](IntegralNotation.lean) | [<code>Decays</code>](IntegralNotation.lean#L36) | [<code>power_apply</code>](IntegralNotation.lean#L20) | [Defs](Defs.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>differentiableOn_product</code>](EulerProducts.lean#L133) | [IntegralNotation](IntegralNotation.lean) |
| [ConductorScale.lean](ConductorScale.lean) | — | [<code>exists_scale</code>](ConductorScale.lean#L57) | [EulerProducts](EulerProducts.lean) |
| [LocalContinuation.lean](LocalContinuation.lean) | — | [<code>exists_near</code>](LocalContinuation.lean#L27) | [EulerProducts](EulerProducts.lean) |
| [Main.lean](Main.lean) | [<code>enlarge</code>](Main.lean#L30) | [<code>nonempty_quartic</code>](Main.lean#L53) | [LocalContinuation](LocalContinuation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 5 | [Measure/AdelicPlane](../Measure/AdelicPlane.lean) → [RankinSelberg/IntegralNotation](IntegralNotation.lean) |
| Vectors | 5 | [Vectors/Existence](../Vectors/Existence.lean) → [TestVectors/Main](TestVectors/Main.lean) |
| StandardLFunction | 4 | [StandardLFunction/IdeleHaarMeasure](../StandardLFunction/IdeleHaarMeasure.lean) → [Tate/IdeleClassContinuation](Tate/IdeleClassContinuation.lean) |
| Ideals | 3 | [Ideals/BoundaryResidues](../Ideals/BoundaryResidues.lean) → [Pole/Convergence](Pole/Convergence.lean) |
| AnalyticStatements | 2 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [RankinSelberg/IdelicCharacters](IdelicCharacters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [RankinSelberg/IdelicCharacters](IdelicCharacters.lean) → [SatoTateVarieties/TrivialCentralFactor](../../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/SatoTateVarieties/TrivialCentralFactor.lean) |
| Main.lean | 2 | [RankinSelberg/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| AdjointSquare | 1 | [RankinSelberg/Defs](Defs.lean) → [AdjointSquare/DirichletSeries](../AdjointSquare/DirichletSeries.lean) |
| FiniteCovers | 1 | [RankinSelberg/Main](Main.lean) → [CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean) |
| StandardLFunction | 1 | [RankinSelberg/IdelicCharacters](IdelicCharacters.lean) → [StandardLFunction/Main](../StandardLFunction/Main.lean) |
