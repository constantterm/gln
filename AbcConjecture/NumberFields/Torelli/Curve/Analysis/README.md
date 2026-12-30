# Analysis

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Analysis</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,093 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 47 theorem, 36 lemma.

## Reading path

One exit from this directory is [DirichletIntegral](DirichletIntegral.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/DirichletIntegral](DirichletIntegral.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logFn_zero_iff`

In this directory, [Analysis.LogarithmicPoles](LogarithmicPoles.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : S . C \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `SurfaceContDiffAt`.

The conclusion is

$$
S . \mathsf{LogFn} \thinspace h \thinspace 0 \leftrightarrow \forall P , S . \mathbf{N1} \thinspace 2 \thinspace 0 \thinspace 0 \thinspace h \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma logFn_zero_iff
    {h : S.C → ℂ} :
    S.LogFn h 0 ↔ ∀ P, S.SurfaceContDiffAt 2 0 0 h P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["LogarithmicPoles"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](../Corollaries.lean) · [Analysis.LogarithmicPoles](LogarithmicPoles.lean) · [Curve.Main](../Main.lean) · [Jacobian.Main](../../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletIntegral.lean](DirichletIntegral.lean) | — | [<code>dirichletIntegralLemmas_holds</code>](DirichletIntegral.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [EnergyBound.lean](EnergyBound.lean) | — | [<code>energyBoundLemmas_holds</code>](EnergyBound.lean#L141) | [Curve/Corollaries](../Corollaries.lean) |
| [Green.lean](Green.lean) | — | [<code>greenFormulaLemmas_holds</code>](Green.lean#L353) | [Curve/Corollaries](../Corollaries.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>integrationByPartsLemmas_holds</code>](IntegrationByParts.lean#L186) | [Curve/Corollaries](../Corollaries.lean) |
| [LocalDolbeault.lean](LocalDolbeault.lean) | — | [<code>localDelBarSolutionLemmas_holds</code>](LocalDolbeault.lean#L134) | [Curve/Corollaries](../Corollaries.lean) |
| [LogarithmicPoles.lean](LogarithmicPoles.lean) | — | [<code>logSingularFunctionLemmas_holds</code>](LogarithmicPoles.lean#L232) | [Curve/Corollaries](../Corollaries.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>surfacePoissonLemmas_holds</code>](Poisson.lean#L73) | [Curve/Corollaries](../Corollaries.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>surfaceIsoLemmas_holds</code>](Pullback.lean#L46) | [Curve/Corollaries](../Corollaries.lean) |
| [PullbackIntegral.lean](PullbackIntegral.lean) | — | [<code>surfaceIsoIntegralLemmas_holds</code>](PullbackIntegral.lean#L153) | [Curve/Corollaries](../Corollaries.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | — | [<code>parameterLemmas_holds</code>](SeveralVariables.lean#L244) | [Curve/Corollaries](../Corollaries.lean) |
| [Stokes.lean](Stokes.lean) | — | [<code>surfaceStokesLemmas_holds</code>](Stokes.lean#L99) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 11 | [Curve/Corollaries](../Corollaries.lean) → [Analysis/DirichletIntegral](DirichletIntegral.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [Analysis/DirichletIntegral](DirichletIntegral.lean) → [Curve/Main](../Main.lean) |
