# Local Calculus

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.LocalCalculus</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,986 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 79 def, 19 structure, 20 inductive, 10 abbrev, 4 instance, 914 theorem.

## Reading path

One exit from this directory is [Rules](Rules.lean), imported by [TensorProducts/Base/GoodBands](../Base/GoodBands.lean). Follow that import in reverse to see the surrounding argument.

[LocalCalculus/Rules](Rules.lean) → [Base/GoodBands](../Base/GoodBands.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `area_mul`

In this directory, [LocalCalculus.LabelTransfer](LabelTransfer.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall s , Y \thinspace p \thinspace s = \mathsf{lab} \thinspace w \thinspace p \thinspace s )$

The conclusion is

$$
\mathsf{area} \thinspace p \thinspace ( X \cdot Y ) = w \thinspace p \cdot \mathsf{area} \thinspace p \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem area_mul
    (h : ∀ s, Y p s = lab w p s) :
    area p (X * Y) = w p * area p X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bilinear"]
    m1["LabelTransfer"]
    m2["Global"]
    m3["AbstractStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalCalculus.Bilinear](Bilinear.lean) · [LocalCalculus.LabelTransfer](LabelTransfer.lean) · [LocalCalculus.Global](Global.lean) · [Polarisation.AbstractStatement](../Polarisation/AbstractStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalClasses.lean](LocalClasses.lean) | [<code>Step</code>](LocalClasses.lean#L88) | [<code>Loc.conj_smul</code>](LocalClasses.lean#L167) | <code>Mathlib.LinearAlgebra.SymmetricAlgebra.Basic</code> |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>scal</code>](LinearAlgebra.lean#L48) | [<code>integ_cut</code>](LinearAlgebra.lean#L119) | [LocalClasses](LocalClasses.lean) |
| [BoundedSums.lean](BoundedSums.lean) | [<code>Closed</code>](BoundedSums.lean#L14) | [<code>eventually_map</code>](BoundedSums.lean#L124) | [LinearAlgebra](LinearAlgebra.lean) |
| [Defs.lean](Defs.lean) | [<code>Theory</code>](Defs.lean#L11) | — | [LinearAlgebra](LinearAlgebra.lean) |
| [Positivity.lean](Positivity.lean) | [<code>Nef</code>](Positivity.lean#L10) | [<code>exists_le_flow</code>](Positivity.lean#L193) | [TensorProducts/FibreProductData](../FibreProductData.lean) |
| [GoodDivisors.lean](GoodDivisors.lean) | — | [<code>TheoryLe.flow</code>](GoodDivisors.lean#L374) | [Positivity](Positivity.lean) |
| [NegligibleClasses.lean](NegligibleClasses.lean) | [<code>Bdd</code>](NegligibleClasses.lean#L14) | [<code>kill_cl</code>](NegligibleClasses.lean#L449) | [GoodDivisors](GoodDivisors.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Change</code>](Substitution.lean#L18) | [<code>carries_flow</code>](Substitution.lean#L141) | [GoodDivisors](GoodDivisors.lean) |
| [NullClasses.lean](NullClasses.lean) | [<code>Cong</code>](NullClasses.lean#L245) | [<code>prod</code>](NullClasses.lean#L272) | [Substitution](Substitution.lean) |
| [Scalars.lean](Scalars.lean) | [<code>Scal</code>](Scalars.lean#L12) | [<code>Scal.good</code>](Scalars.lean#L196) | [NullClasses](NullClasses.lean) |
| [NormalForms.lean](NormalForms.lean) | [<code>Mono</code>](NormalForms.lean#L11) | [<code>terms_of_null</code>](NormalForms.lean#L198) | [Scalars](Scalars.lean) |
| [Integrals.lean](Integrals.lean) | — | [<code>Tame.bounded</code>](Integrals.lean#L107) | [NormalForms](NormalForms.lean) |
| [TwoHeights.lean](TwoHeights.lean) | — | [<code>move</code>](TwoHeights.lean#L68) | [Integrals](Integrals.lean) |
| [TestsAndLabels.lean](TestsAndLabels.lean) | — | [<code>exchange</code>](TestsAndLabels.lean#L230) | [TwoHeights](TwoHeights.lean) |
| [ExceptionalPlaces.lean](ExceptionalPlaces.lean) | [<code>NullOff</code>](ExceptionalPlaces.lean#L11) | [<code>null_mul</code>](ExceptionalPlaces.lean#L117) | [TestsAndLabels](TestsAndLabels.lean) |
| [Rules.lean](Rules.lean) | — | [<code>Theory.Label.slim</code>](Rules.lean#L12) | [ExceptionalPlaces](ExceptionalPlaces.lean) |
| [Presentations.lean](Presentations.lean) | [<code>Solid</code>](Presentations.lean#L27) | [<code>complexClass_ofReal</code>](Presentations.lean#L18) | [Rules](Rules.lean) |
| [SmallHeights.lean](SmallHeights.lean) | [<code>Void</code>](SmallHeights.lean#L55) | [<code>shrink</code>](SmallHeights.lean#L111) | [Rules](Rules.lean) |
| [Translation.lean](Translation.lean) | [<code>Loc.shift</code>](Translation.lean#L9) | [<code>IsTest.shift</code>](Translation.lean#L30) | [Rules](Rules.lean) |
| [PresentationExistence.lean](PresentationExistence.lean) | [<code>Poly.spread</code>](PresentationExistence.lean#L28) | [<code>Tame.exists_solid</code>](PresentationExistence.lean#L209) | [Presentations](Presentations.lean) |
| [SmallFactorProducts.lean](SmallFactorProducts.lean) | [<code>Product</code>](SmallFactorProducts.lean#L13) | [<code>forget</code>](SmallFactorProducts.lean#L166) | [Presentations](Presentations.lean) |
| [LinearChoice.lean](LinearChoice.lean) | [<code>Represents</code>](LinearChoice.lean#L9) | [<code>Kill.eventually</code>](LinearChoice.lean#L138) | [SmallFactorProducts](SmallFactorProducts.lean) |
| [Exact.lean](Exact.lean) | [<code>Exact</code>](Exact.lean#L9) | [<code>solid_certificate_symm</code>](Exact.lean#L142) | [LinearChoice](LinearChoice.lean) |
| [Uniform.lean](Uniform.lean) | — | [<code>certificate_symm</code>](Uniform.lean#L17) | [Exact](Exact.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>Height</code>](Evaluation.lean#L154) | [<code>Solid.err_symm</code>](Evaluation.lean#L197) | [Uniform](Uniform.lean) |
| [Additive.lean](Additive.lean) | [<code>ev</code>](Additive.lean#L50) | [<code>ev_symm</code>](Additive.lean#L176) | [Evaluation](Evaluation.lean) |
| [Values.lean](Values.lean) | [<code>Part</code>](Values.lean#L13) | [<code>_root_.GaussianTensorProducts.Normed.evals_one</code>](Values.lean#L226) | [Additive](Additive.lean) |
| [Bilinear.lean](Bilinear.lean) | — | [<code>const_mul</code>](Bilinear.lean#L99) | [Values](Values.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | [<code>Stair</code>](LabelTransfer.lean#L29) | [<code>_root_.GaussianTensorProducts.Evals.label_iff</code>](LabelTransfer.lean#L200) | [Bilinear](Bilinear.lean) |
| [Global.lean](Global.lean) | — | [<code>Evals.deg_le</code>](Global.lean#L30) | [LabelTransfer](LabelTransfer.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Limit/DivisorSizes](../../AllRanks/Limit/DivisorSizes.lean) → [LocalCalculus/Defs](Defs.lean) |
| FibreProductData.lean | 2 | [TensorProducts/FibreProductData](../FibreProductData.lean) → [LocalCalculus/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarisation | 9 | [LocalCalculus/Defs](Defs.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) |
| Crossing | 4 | [LocalCalculus/Global](Global.lean) → [Crossing/NumbersOverPrime](../Crossing/NumbersOverPrime.lean) |
| CutsAndConvexity | 3 | [LocalCalculus/Defs](Defs.lean) → [CutsAndConvexity/Defs](../CutsAndConvexity/Defs.lean) |
| Base | 2 | [LocalCalculus/Rules](Rules.lean) → [Base/GoodBands](../Base/GoodBands.lean) |
| Cycles | 2 | [LocalCalculus/Rules](Rules.lean) → [Tube/ExactCut](../Cycles/Tube/ExactCut.lean) |
