# Integral

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Integral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 5 instance, 54 theorem.

## Reading path

One exit from this directory is [StepApproximation](StepApproximation.lean), imported by [Lift/FullNorm/Main](../../../GaussianModel/AbcAndZeta/Lift/FullNorm/Main.lean). Follow that import in reverse to see the surrounding argument.

[Integral/StepApproximation](StepApproximation.lean) → [FullNorm/Main](../../../GaussianModel/AbcAndZeta/Lift/FullNorm/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_upper_bound`

In this directory, [Integral.LayerCake](LayerCake.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{Profile} )$

The conclusion is

$$
\exists C : \mathbb{R}_{\ge 0} , \forall \mu , \gamma \thinspace \mu \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_upper_bound
    (γ : Profile) :
    ∃ C : ℝ≥0, ∀ μ, γ μ ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Zeta"]
    m1["LayerCake"]
    m2["StepApproximation"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Zeta](../../Compatibility02/Zeta.lean) · [Integral.LayerCake](LayerCake.lean) · [Integral.StepApproximation](StepApproximation.lean) · [DigitProfile.Basic](../../../GaussianModel/AbcAndZeta/ModuloPrime/DigitProfile/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendedLog.lean](ExtendedLog.lean) | [<code>extendedLog</code>](ExtendedLog.lean#L9) | [<code>continuous_extendedLog</code>](ExtendedLog.lean#L27) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Semicontinuous.lean](Semicontinuous.lean) | — | [<code>IsCompact.eventually_lt_add_mul_of_lt_on_zeroSet</code>](Semicontinuous.lean#L53) | [ExtendedLog](ExtendedLog.lean) |
| [LayerCake.lean](LayerCake.lean) | [<code>mulHaar</code>](LayerCake.lean#L13) | [<code>integral_integral_sum_superlevelSet</code>](LayerCake.lean#L186) | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) |
| [StepApproximation.lean](StepApproximation.lean) | [<code>onArc</code>](StepApproximation.lean#L8) | [<code>induction_on_Ioc</code>](StepApproximation.lean#L41) | [LayerCake](LayerCake.lean) |
| [Tonelli.lean](Tonelli.lean) | [<code>geometricProb</code>](Tonelli.lean#L48) | [<code>tsum_prod_geometricProb_mul_le</code>](Tonelli.lean#L90) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) → [Integral/LayerCake](LayerCake.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Integral/StepApproximation](StepApproximation.lean) → [FullNorm/Main](../../../GaussianModel/AbcAndZeta/Lift/FullNorm/Main.lean) |
| Complex | 1 | [Integral/Semicontinuous](Semicontinuous.lean) → [Plurisubharmonic/Basic](../../Complex/Plurisubharmonic/Basic.lean) |
