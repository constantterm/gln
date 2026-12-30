# Straight Cycle

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.StraightCycle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 795 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 inductive, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/GaussianIntegral](../GaussianIntegral.lean). Follow that import in reverse to see the surrounding argument.

[StraightCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cumulativeSum_lt_iff`

In this directory, [StraightCycle.WeylChambers](WeylChambers.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x , 0 \lt t \thinspace x )$

- $( x \thinspace y )$

The conclusion is

$$
\mathsf{cumulativeSum} \thinspace \pi \thinspace t \thinspace x \lt \mathsf{cumulativeSum} \thinspace \pi \thinspace t \thinspace y \leftrightarrow \pi \thinspace x \lt \pi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cumulativeSum_lt_iff
    (h : ∀ x, 0 < t x)
    (x y) :
    cumulativeSum π t x < cumulativeSum π t y ↔ π x < π y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stokes"]
    m1["WeylChambers"]
    m2["ThetaForm"]
    m3["Main"]
    m4["ThetaCocycle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ThetaCocycle.Stokes](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle/Stokes.lean) · [StraightCycle.WeylChambers](WeylChambers.lean) · [StraightCycle.ThetaForm](ThetaForm.lean) · [StraightCycle.Main](Main.lean) · [ZetaOperator.ThetaCocycle](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicalCocycles.lean](CubicalCocycles.lean) | [<code>side</code>](CubicalCocycles.lean#L10) | [<code>Closed.density</code>](CubicalCocycles.lean#L96) | [Basic/KuhnCube](../../../Complexes/KroneckerClass/Basic/KuhnCube.lean) |
| [WeylChambers.lean](WeylChambers.lean) | [<code>low</code>](WeylChambers.lean#L8) | [<code>sum_chambers</code>](WeylChambers.lean#L60) | [ThetaCocycle/Stokes](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle/Stokes.lean) |
| [ThetaBounds.lean](ThetaBounds.lean) | [<code>IsContinuousCoeffPolynomial</code>](ThetaBounds.lean#L62) | [<code>IsContinuousCoeffPolynomial.dom</code>](ThetaBounds.lean#L153) | [ZetaOperator/ThetaCocycle](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) |
| [QuadraticForms.lean](QuadraticForms.lean) | [<code>OccursInForm</code>](QuadraticForms.lean#L14) | [<code>fderiv_u</code>](QuadraticForms.lean#L150) | [ThetaBounds](ThetaBounds.lean) |
| [ThetaForm.lean](ThetaForm.lean) | [<code>tm</code>](ThetaForm.lean#L12) | [<code>summable_thetaTerm₂</code>](ThetaForm.lean#L78) | [ThetaBounds](ThetaBounds.lean) |
| [Main.lean](Main.lean) | [<code>wt</code>](Main.lean#L16) | [<code>straight_eq</code>](Main.lean#L158) | [ThetaForm](ThetaForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaOperator/TameSchwartzBasic](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartzBasic.lean) → [StraightCycle/QuadraticForms](QuadraticForms.lean) |
| Complexes | 1 | [Basic/KuhnCube](../../../Complexes/KroneckerClass/Basic/KuhnCube.lean) → [StraightCycle/CubicalCocycles](CubicalCocycles.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [StraightCycle/CubicalCocycles](CubicalCocycles.lean) |
| GaussianIntegralDefs.lean | 1 | [Operators/GaussianIntegralDefs](../GaussianIntegralDefs.lean) → [StraightCycle/QuadraticForms](QuadraticForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianIntegral.lean | 1 | [StraightCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) |
