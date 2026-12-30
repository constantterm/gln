# Averaging

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Averaging</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 715 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 4 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Crossing/FarClassesAgree](../FarClassesAgree.lean). Follow that import in reverse to see the surrounding argument.

[Averaging/Main](Main.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fn_terms`

In this directory, [Averaging.ConjugateBasis](ConjugateBasis.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : W . \mathsf{Bundle} \thinspace y \thinspace \mathsf{size} \thinspace t \thinspace S )$

- $( i )$

The conclusion is

$$
b . \mathsf{terms} . \mathsf{fn} \thinspace i = W . \mathsf{fn} \thinspace y \thinspace ( t \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_terms
    (b : W.Bundle y size t S)
    (i) :
    b.terms.fn i = W.fn y (t i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallToMiddleFibre"]
    m1["ConjugateBasis"]
    m2["ModelClasses"]
    m3["BaseChange"]
    m4["ZeroBundle"]
    m5["WidthPullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Averaging.SmallToMiddleFibre](SmallToMiddleFibre.lean) · [Averaging.ConjugateBasis](ConjugateBasis.lean) · [Crossing.ModelClasses](../ModelClasses.lean) · [Variety.BaseChange](../../Variety/BaseChange.lean) · [Vectors.ZeroBundle](../Vectors/ZeroBundle.lean) · [Fibres.WidthPullback](../Fibres/WidthPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquicontinuousSums.lean](EquicontinuousSums.lean) | — | [<code>eq_zero_of_means</code>](EquicontinuousSums.lean#L32) | <code>Mathlib.MeasureTheory.Integral.DominatedConvergence</code> |
| [FarNumber.lean](FarNumber.lean) | [<code>Presented</code>](FarNumber.lean#L54) | [<code>Annulus.tendsto_far</code>](FarNumber.lean#L142) | [Stokes/ConjugateMean](../Stokes/ConjugateMean.lean) |
| [CycleTerms.lean](CycleTerms.lean) | [<code>Terms</code>](CycleTerms.lean#L14) | [<code>Covers.presented</code>](CycleTerms.lean#L57) | [FarNumber](FarNumber.lean) |
| [SmallToMiddleFibre.lean](SmallToMiddleFibre.lean) | [<code>Track</code>](SmallToMiddleFibre.lean#L15) | [<code>Wide.proportional</code>](SmallToMiddleFibre.lean#L121) | [CycleTerms](CycleTerms.lean) |
| [ConjugateBasis.lean](ConjugateBasis.lean) | [<code>Spread</code>](ConjugateBasis.lean#L98) | [<code>Lifts.fn</code>](ConjugateBasis.lean#L154) | [SmallToMiddleFibre](SmallToMiddleFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>eq_smul_of_value</code>](Main.lean#L89) | [Vectors/ZeroBundle](../Vectors/ZeroBundle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 2 | [Sections/FibreSplitting](../Sections/FibreSplitting.lean) → [Averaging/CycleTerms](CycleTerms.lean) |
| Fibres | 1 | [Fibres/BasisTerms](../Fibres/BasisTerms.lean) → [Averaging/ConjugateBasis](ConjugateBasis.lean) |
| Model | 1 | [Model/AbstractVariety](../../Model/AbstractVariety.lean) → [Averaging/CycleTerms](CycleTerms.lean) |
| ModelClasses.lean | 1 | [Crossing/ModelClasses](../ModelClasses.lean) → [Averaging/ConjugateBasis](ConjugateBasis.lean) |
| Stokes | 1 | [Stokes/ConjugateMean](../Stokes/ConjugateMean.lean) → [Averaging/FarNumber](FarNumber.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Averaging/FarNumber](FarNumber.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| Vectors | 3 | [Averaging/ConjugateBasis](ConjugateBasis.lean) → [Vectors/ZeroBundle](../Vectors/ZeroBundle.lean) |
| Definite | 1 | [Averaging/Main](Main.lean) → [FarClasses/Classes](../../Definite/FarClasses/Classes.lean) |
| FarClassesAgree.lean | 1 | [Averaging/Main](Main.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) |
| Fibres | 1 | [Averaging/ConjugateBasis](ConjugateBasis.lean) → [Fibres/WidthPullback](../Fibres/WidthPullback.lean) |
