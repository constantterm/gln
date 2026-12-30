# Special Functions

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.SpecialFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 491 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 25 theorem, 10 lemma.

## Reading path

One exit from this directory is [GammaBounds](GammaBounds.lean), imported by [NumberTheory/RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFunctions/GammaBounds](GammaBounds.lean) → [RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `expTwoPiI_add`

In this directory, [SpecialFunctions.ExpTwoPiI](ExpTwoPiI.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{C} )$

The conclusion is

$$
\mathsf{expTwoPiI} \thinspace ( x + y ) = \mathsf{expTwoPiI} \thinspace x \cdot \mathsf{expTwoPiI} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma expTwoPiI_add
    (x y : ℂ) :
    expTwoPiI (x + y) = expTwoPiI x * expTwoPiI y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpTwoPiI"]
    m1["InverseDifferent"]
    m2["LatticePoissonSummation"]
    m3["Poisson"]
    m4["RootNumber"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[SpecialFunctions.ExpTwoPiI](ExpTwoPiI.lean) · [NumberField.InverseDifferent](../../NumberTheory/NumberField/InverseDifferent.lean) · [Fourier.LatticePoissonSummation](../Fourier/LatticePoissonSummation.lean) · [Theta.Poisson](../../NumberTheory/HeckeLFunction/Theta/Poisson.lean) · [HeckeCharacter.RootNumber](../../NumberTheory/HeckeCharacter/RootNumber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpTwoPiI.lean](ExpTwoPiI.lean) | [<code>expTwoPiI</code>](ExpTwoPiI.lean#L8) | [<code>integral_exp_two_pi_I_intCast</code>](ExpTwoPiI.lean#L48) | <code>Mathlib</code> |
| [GaussianMoments.lean](GaussianMoments.lean) | — | [<code>integral_conj_pow_mul_complexGaussian</code>](GaussianMoments.lean#L150) | <code>Mathlib</code> |
| [GammaBounds.lean](GammaBounds.lean) | — | [<code>inv_Gammaℂ_eq_mul_inv_Gammaℂ_add_one</code>](GammaBounds.lean#L266) | [Complex/VerticalStrips](../Complex/VerticalStrips.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 2 | [Complex/ExpLowerBound](../Complex/ExpLowerBound.lean) → [SpecialFunctions/GammaBounds](GammaBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 3 | [SpecialFunctions/GammaBounds](GammaBounds.lean) → [RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean) |
| Fourier | 1 | [SpecialFunctions/ExpTwoPiI](ExpTwoPiI.lean) → [Fourier/LatticePoissonSummation](../Fourier/LatticePoissonSummation.lean) |
