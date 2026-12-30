# Newton Potential

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.NewtonPotential</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,972 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 146 def, 13 structure, 4 inductive, 3 abbrev, 8 instance, 86 theorem, 428 lemma.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [FormsAtInfinity/ThomForm/Limits](../ThomForm/Limits.lean). Follow that import in reverse to see the surrounding argument.

[NewtonPotential/Convolution](Convolution.lean) → [ThomForm/Limits](../ThomForm/Limits.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idx_inj`

In this directory, [NewtonPotential.SmoothForms](SmoothForms.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace e^{\prime} : \mathsf{Bool} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Period} \thinspace n \rbrace$

The conclusion is

$$
\mathsf{idx} \thinspace e \thinspace a = \mathsf{idx} \thinspace e^{\prime} \thinspace b \leftrightarrow e = e^{\prime} \land a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma idx_inj
    {e e' : Bool}
    {a b : Period n} :
    idx e a = idx e' b ↔ e = e' ∧ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsAtInfinity.Defs"]
    m1["SmoothForms"]
    m2["NewtonPotential.Defs"]
    m3["WirtingerDerivatives"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FormsAtInfinity.Defs](../Defs.lean) · [NewtonPotential.SmoothForms](SmoothForms.lean) · [NewtonPotential.Defs](Defs.lean) · [NewtonPotential.WirtingerDerivatives](WirtingerDerivatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothForms.lean](SmoothForms.lean) | [<code>SmoothVectorField</code>](SmoothForms.lean#L128) | [<code>wd_apply</code>](SmoothForms.lean#L230) | [FormsAtInfinity/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGen</code>](Defs.lean#L157) | [<code>tame_op</code>](Defs.lean#L190) | [SmoothForms](SmoothForms.lean) |
| [WirtingerDerivatives.lean](WirtingerDerivatives.lean) | [<code>wirtingerAddHom</code>](WirtingerDerivatives.lean#L36) | [<code>wd_eq_zero</code>](WirtingerDerivatives.lean#L160) | [SmoothForms](SmoothForms.lean) |
| [FlatTranslations.lean](FlatTranslations.lean) | [<code>Parallel</code>](FlatTranslations.lean#L165) | [<code>flatDeriv_commute</code>](FlatTranslations.lean#L194) | [WirtingerDerivatives](WirtingerDerivatives.lean) |
| [Convolution.lean](Convolution.lean) | [<code>Kernel</code>](Convolution.lean#L15) | [<code>commute_conv</code>](Convolution.lean#L187) | [FlatTranslations](FlatTranslations.lean) |
| [InvariantDifferentials.lean](InvariantDifferentials.lean) | [<code>ac</code>](InvariantDifferentials.lean#L15) | [<code>d₂_mem</code>](InvariantDifferentials.lean#L257) | [FlatTranslations](FlatTranslations.lean) |
| [SmoothKernels.lean](SmoothKernels.lean) | [<code>Bump</code>](SmoothKernels.lean#L17) | [<code>exists_green</code>](SmoothKernels.lean#L192) | [Convolution](Convolution.lean) |
| [PolynomialTranslates.lean](PolynomialTranslates.lean) | [<code>IsMono</code>](PolynomialTranslates.lean#L14) | [<code>exists_expansion</code>](PolynomialTranslates.lean#L213) | [InvariantDifferentials](InvariantDifferentials.lean) |
| [KahlerIdentity.lean](KahlerIdentity.lean) | [<code>isP</code>](KahlerIdentity.lean#L13) | [<code>kahler</code>](KahlerIdentity.lean#L151) | [SmoothKernels](SmoothKernels.lean) |
| [SmoothingIdeal.lean](SmoothingIdeal.lean) | [<code>IsMild</code>](SmoothingIdeal.lean#L57) | [<code>mild_dilate</code>](SmoothingIdeal.lean#L115) | [PolynomialTranslates](PolynomialTranslates.lean) |
| [HomotopyOperators.lean](HomotopyOperators.lean) | [<code>tilt</code>](HomotopyOperators.lean#L12) | [<code>made_keeps</code>](HomotopyOperators.lean#L156) | [SmoothingIdeal](SmoothingIdeal.lean) |
| [FibreAction.lean](FibreAction.lean) | [<code>detDyCoef</code>](FibreAction.lean#L75) | [<code>Z_fibre</code>](FibreAction.lean#L231) | [HomotopyOperators](HomotopyOperators.lean) |
| [OrderEstimate.lean](OrderEstimate.lean) | [<code>bigO</code>](OrderEstimate.lean#L11) | [<code>smoothing_bigO</code>](OrderEstimate.lean#L46) | [HomotopyOperators](HomotopyOperators.lean) |
| [RightTranslations.lean](RightTranslations.lean) | [<code>Pulls</code>](RightTranslations.lean#L15) | [<code>right_made</code>](RightTranslations.lean#L162) | [HomotopyOperators](HomotopyOperators.lean) |
| [Support.lean](Support.lean) | [<code>rho</code>](Support.lean#L30) | [<code>made_within</code>](Support.lean#L84) | [HomotopyOperators](HomotopyOperators.lean) |
| [LeafForms.lean](LeafForms.lean) | [<code>Scaling</code>](LeafForms.lean#L24) | [<code>Z</code>](LeafForms.lean#L202) | [FibreAction](FibreAction.lean) |
| [SeriesConvergence.lean](SeriesConvergence.lean) | [<code>Converges</code>](SeriesConvergence.lean#L47) | [<code>Converges.bounded</code>](SeriesConvergence.lean#L68) | [OrderEstimate](OrderEstimate.lean) |
| [CartanFormula.lean](CartanFormula.lean) | [<code>eulerC</code>](CartanFormula.lean#L12) | [<code>made_isLeafForm</code>](CartanFormula.lean#L142) | [LeafForms](LeafForms.lean) |
| [ClosedLimit.lean](ClosedLimit.lean) | [<code>localOps</code>](ClosedLimit.lean#L15) | [<code>closure_closed</code>](ClosedLimit.lean#L181) | [SeriesConvergence](SeriesConvergence.lean) |
| [TameFamilies.lean](TameFamilies.lean) | [<code>IsModerate</code>](TameFamilies.lean#L21) | [<code>extend_within</code>](TameFamilies.lean#L165) | [Support](Support.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | [<code>Ready</code>](ClosedExtension.lean#L16) | [<code>limit_leaf</code>](ClosedExtension.lean#L132) | [TameFamilies](TameFamilies.lean) |
| [InfinitesimalCharacterExtension.lean](InfinitesimalCharacterExtension.lean) | [<code>IsClosedFamily</code>](InfinitesimalCharacterExtension.lean#L13) | [<code>limit_right</code>](InfinitesimalCharacterExtension.lean#L58) | [ClosedExtension](ClosedExtension.lean) |
| [Main.lean](Main.lean) | [<code>IsPotential</code>](Main.lean#L30) | [<code>closed_forms</code>](Main.lean#L57) | [InfinitesimalCharacterExtension](InfinitesimalCharacterExtension.lean) |
| [CuspFormBound.lean](CuspFormBound.lean) | [<code>heightOn</code>](CuspFormBound.lean#L19) | [<code>boundedBy_height</code>](CuspFormBound.lean#L70) | [TameFamilies](TameFamilies.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Capelli | 2 | [Capelli/InfinitesimalCharacter](../Capelli/InfinitesimalCharacter.lean) → [NewtonPotential/CuspFormBound](CuspFormBound.lean) |
| AllRanks | 1 | [CuspForms/CuspHeight](../../../AllRanks/CuspForms/CuspHeight.lean) → [NewtonPotential/CuspFormBound](CuspFormBound.lean) |
| Defs.lean | 1 | [FormsAtInfinity/Defs](../Defs.lean) → [NewtonPotential/SmoothForms](SmoothForms.lean) |
| FockAnticommutation.lean | 1 | [FormsAtInfinity/FockAnticommutation](../FockAnticommutation.lean) → [NewtonPotential/InvariantDifferentials](InvariantDifferentials.lean) |
| ThomForm | 1 | [ThomForm/Main](../ThomForm/Main.lean) → [NewtonPotential/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThomForm | 11 | [NewtonPotential/Convolution](Convolution.lean) → [ThomForm/Limits](../ThomForm/Limits.lean) |
| Smoothing | 8 | [NewtonPotential/Main](Main.lean) → [Smoothing/CuspForms](../Smoothing/CuspForms.lean) |
| Capelli | 4 | [NewtonPotential/FlatTranslations](FlatTranslations.lean) → [Capelli/Defs](../Capelli/Defs.lean) |
| CuspFormClass | 1 | [NewtonPotential/CuspFormBound](CuspFormBound.lean) → [HarishChandra/ConvolutionKernels](../CuspFormClass/Resonant/HarishChandra/ConvolutionKernels.lean) |
| Norm | 1 | [NewtonPotential/WirtingerDerivatives](WirtingerDerivatives.lean) → [Norm/HessianProducts](../Norm/HessianProducts.lean) |
