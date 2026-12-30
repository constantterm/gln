# Iwahori Kernels

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.IwahoriKernels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,674 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 37 def, 145 theorem.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriKernels/Convolution](Convolution.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_in`

In this directory, [IwahoriKernels.KernelExistence](KernelExistence.lean#L200) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{psi} \thinspace F \thinspace \mu \thinspace i \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_in
    (i : ℕ) :
    psi F μ i ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClearingDenominators"]
    m1["KernelExistence"]
    m2["IwahoriSplitting"]
    m3["Statements"]
    m4["ConstantsAndPolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriKernels.ClearingDenominators](ClearingDenominators.lean) · [IwahoriKernels.KernelExistence](KernelExistence.lean) · [IwahoriKernels.IwahoriSplitting](IwahoriSplitting.lean) · [IwahoriKernels.Statements](Statements.lean) · [KernelOperators.ConstantsAndPolynomials](../KernelOperators/ConstantsAndPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeDivisibility.lean](HeckeDivisibility.lean) | [<code>doubleCosetActionKernel₂</code>](HeckeDivisibility.lean#L38) | [<code>finitenessCriterion_holds</code>](HeckeDivisibility.lean#L704) | [Patching/UltraproductAnnihilation](../../Families/Patching/UltraproductAnnihilation.lean) |
| [Convolution.lean](Convolution.lean) | [<code>iwahoriCosetAt</code>](Convolution.lean#L260) | [<code>iwahoriCommutation_holds</code>](Convolution.lean#L563) | [Patching/IndicatorOperators](../../Families/Patching/IndicatorOperators.lean) |
| [IwahoriIndicator.lean](IwahoriIndicator.lean) | [<code>HeckeGroupFormula</code>](IwahoriIndicator.lean#L10) | [<code>torusOperatorHecke_holds</code>](IwahoriIndicator.lean#L424) | [Patching/IndicatorOperators](../../Families/Patching/IndicatorOperators.lean) |
| [PolynomialImage.lean](PolynomialImage.lean) | [<code>thP</code>](PolynomialImage.lean#L12) | — | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>mU</code>](ClearingDenominators.lean#L174) | [<code>polD_holds</code>](ClearingDenominators.lean#L235) | [PolynomialImage](PolynomialImage.lean) |
| [Statements.lean](Statements.lean) | [<code>TensorKernelExists</code>](Statements.lean#L16) | — | [Places/CongruenceUnits](../../NumberFields/Places/CongruenceUnits.lean) |
| [IwahoriSplitting.lean](IwahoriSplitting.lean) | [<code>sU</code>](IwahoriSplitting.lean#L154) | [<code>pol_rel</code>](IwahoriSplitting.lean#L311) | [PolynomialImage](PolynomialImage.lean) |
| [KernelExistence.lean](KernelExistence.lean) | [<code>integralTensorCoeffMatrix</code>](KernelExistence.lean#L26) | [<code>int_pow</code>](KernelExistence.lean#L223) | [IwahoriSplitting](IwahoriSplitting.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [Patching/IndicatorOperators](../../Families/Patching/IndicatorOperators.lean) → [IwahoriKernels/Convolution](Convolution.lean) |
| KernelOperators | 6 | [KernelOperators/ApproximatePoints](../KernelOperators/ApproximatePoints.lean) → [IwahoriKernels/KernelExistence](KernelExistence.lean) |
| NumberFields | 2 | [Places/CongruenceUnits](../../NumberFields/Places/CongruenceUnits.lean) → [IwahoriKernels/IwahoriSplitting](IwahoriSplitting.lean) |
| ClassFieldTheory | 1 | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → [IwahoriKernels/PolynomialImage](PolynomialImage.lean) |
| DoubleCosets | 1 | [DoubleCosets/MultiplicityOneProduct](../DoubleCosets/MultiplicityOneProduct.lean) → [IwahoriKernels/HeckeDivisibility](HeckeDivisibility.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [IwahoriKernels/Convolution](Convolution.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| Families | 2 | [IwahoriKernels/Convolution](Convolution.lean) → [Patching/ProductOverPlacesKilling](../../Families/Patching/ProductOverPlacesKilling.lean) |
| KernelOperators | 2 | [IwahoriKernels/ClearingDenominators](ClearingDenominators.lean) → [KernelOperators/ConstantsAndPolynomials](../KernelOperators/ConstantsAndPolynomials.lean) |
