# Picard

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard</code>

**Scope.** 16 local files, 377 Lean files including subdirectories, 41,384 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 751 def, 270 structure, 2 class, 15 inductive, 157 abbrev, 67 instance, 3,540 theorem.

## Reading path

One exit from this directory is [WildClass/Trees/FullFrames](WildClass/Trees/FullFrames.lean), imported by [SteinbergRankThree/Descent/Main](../Descent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Trees/FullFrames](WildClass/Trees/FullFrames.lean) → [Descent/Main](../Descent/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_kind`

In this directory, [Picard.ClassTypes](ClassTypes.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : A . \mathsf{Over} \rbrace$

- $\lbrace y \rbrace$

The conclusion is

$$
y \in ( A . \mathsf{kind} \thinspace v ) . \mathsf{space} \thinspace B \leftrightarrow B . \mathsf{IsTrue} \thinspace y \land B . \mathsf{OfType} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kind
    {B : A.Over}
    {y} :
    y ∈ (A.kind v).space B ↔ B.IsTrue y ∧ B.OfType v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicFieldExtensions"]
    m1["ClassTypes"]
    m2["Defs"]
    m3["BaseChange"]
    m4["MultiplicityBound"]
    m5["LiftToCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Picard.AdicFieldExtensions](AdicFieldExtensions.lean) · [Picard.ClassTypes](ClassTypes.lean) · [Picard.Defs](Defs.lean) · [Picard.BaseChange](BaseChange.lean) · [Picard.MultiplicityBound](MultiplicityBound.lean) · [AlgebraicClasses.LiftToCover](../Descent/AlgebraicClasses/LiftToCover.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 2 | [<code>exists_base</code>](BaseChange/Classes.lean#L78) |
| [Minors](Minors/README.md) | 38 | [<code>exists_relation</code>](Minors/Main.lean#L70) |
| [Modules](Modules/README.md) | 101 | [<code>Windows.exists_limits</code>](Modules/Main.lean#L71) |
| [Nets](Nets/README.md) | 64 | [<code>bounded</code>](Nets/Relations/Main.lean#L98) |
| [Slices](Slices/README.md) | 112 | [<code>IsTop.isLocal</code>](Slices/Main.lean#L6) |
| [WildClass](WildClass/README.md) | 44 | [<code>Label.eventually_full</code>](WildClass/Trees/FullFrames.lean#L201) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorMonoidPolynomialDerivatives.lean](TaylorMonoidPolynomialDerivatives.lean) | — | [<code>coeff_eq_of_tendsto</code>](TaylorMonoidPolynomialDerivatives.lean#L129) | [LinearAlgebra/Rank](../../Foundations/LinearAlgebra/Rank.lean) |
| [AdicFields.lean](AdicFields.lean) | [<code>Torsion</code>](AdicFields.lean#L12) | — | [Adic/BoundedOperators](../Adic/BoundedOperators.lean) |
| [AdicFieldExtensions.lean](AdicFieldExtensions.lean) | — | [<code>Adic.upow</code>](AdicFieldExtensions.lean#L80) | [AdicFields](AdicFields.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>Imitable.nonempty_lifting</code>](Lifting.lean#L96) | [AdicFields](AdicFields.lean) |
| [PresentedModules.lean](PresentedModules.lean) | [<code>Presented</code>](PresentedModules.lean#L85) | [<code>Presented.exists_torsion</code>](PresentedModules.lean#L180) | [Lifting](Lifting.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>IsSize</code>](IntersectionNumbers.lean#L80) | [<code>exists_numbers</code>](IntersectionNumbers.lean#L94) | [TaylorMonoidPolynomialDerivatives](TaylorMonoidPolynomialDerivatives.lean) |
| [TorsionQuotient.lean](TorsionQuotient.lean) | [<code>Integral</code>](TorsionQuotient.lean#L74) | [<code>exists_torsion</code>](TorsionQuotient.lean#L185) | [PresentedModules](PresentedModules.lean) |
| [SaturatedDiagonals.lean](SaturatedDiagonals.lean) | — | [<code>Presented.exists_integral</code>](SaturatedDiagonals.lean#L47) | [TorsionQuotient](TorsionQuotient.lean) |
| [Perturbation.lean](Perturbation.lean) | [<code>IsModule</code>](Perturbation.lean#L20) | [<code>exists_size</code>](Perturbation.lean#L82) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Defs.lean](Defs.lean) | [<code>LaminationFrames</code>](Defs.lean#L12) | — | [AdicFields](AdicFields.lean) |
| [MatchingNumbers.lean](MatchingNumbers.lean) | — | [<code>exists_narrows</code>](MatchingNumbers.lean#L29) | [Perturbation](Perturbation.lean) |
| [ClassTypes.lean](ClassTypes.lean) | [<code>ofType</code>](ClassTypes.lean#L16) | [<code>flat</code>](ClassTypes.lean#L38) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>Base.LaminationFrames.exists_rescaling_limit_map</code>](BaseChange.lean#L14) | [ClassTypes](ClassTypes.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | [<code>HasCycles</code>](MultiplicityBound.lean#L11) | [<code>Smoothing.IsEigen.exists_bound</code>](MultiplicityBound.lean#L45) | [ClassTypes](ClassTypes.lean) |
| [HilbertTorsionLimits.lean](HilbertTorsionLimits.lean) | [<code>Modules.Choice.op</code>](HilbertTorsionLimits.lean#L25) | [<code>Modules.IsLimit.isModule</code>](HilbertTorsionLimits.lean#L76) | [Perturbation](Perturbation.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Descent.Base.LaminationFrames.bounded</code>](Main.lean#L41) | [HilbertTorsionLimits](HilbertTorsionLimits.lean) |

## Inputs from outside

179 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 55 | [Cells/Frame](../Lamination/Cells/Frame.lean) → [Trees/FullFrames](WildClass/Trees/FullFrames.lean) |
| LineBundles | 33 | [Odometer/DimensionMultiplicative](../LineBundles/Product/Odometer/DimensionMultiplicative.lean) → [Trees/FullFrames](WildClass/Trees/FullFrames.lean) |
| Surface | 26 | [Copies/Basic](../Surface/Copies/Basic.lean) → [Trees/FullFrames](WildClass/Trees/FullFrames.lean) |
| Foundations | 14 | [Flat/Main](../../Foundations/Nullstellensatz/Flat/Main.lean) → [Picard/AdicFieldExtensions](AdicFieldExtensions.lean) |
| MaassForms | 12 | [RichFields/UltraproductSubfields](../../MaassForms/RichFields/UltraproductSubfields.lean) → [Picard/AdicFields](AdicFields.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 40 | [Picard/AdicFieldExtensions](AdicFieldExtensions.lean) → [Modules/AdicField](../../SteinbergForms/Minors/Modules/AdicField.lean) |
| Descent | 10 | [Picard/Main](Main.lean) → [Descent/Main](../Descent/Main.lean) |
| LineBundles | 3 | [Picard/AdicFields](AdicFields.lean) → [WildField/AdicLimits](../LineBundles/WildField/AdicLimits.lean) |
| Frames | 2 | [Picard/Defs](Defs.lean) → [Frames/Lamination](../Frames/Lamination.lean) |
