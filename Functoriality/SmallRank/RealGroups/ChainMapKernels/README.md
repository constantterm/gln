# Chain Map Kernels

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ChainMapKernels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 8,003 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 206 def, 10 structure, 20 abbrev, 1,024 theorem.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainMapKernels/Convolution](Convolution.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ioL_single`

In this directory, [ChainMapKernels.FockAlgebra](FockAlgebra.lean#L336) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \iota )$

The conclusion is

$$
\mathsf{ioL} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 : \iota \to \mathbb{R} ) = \mathsf{io} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ioL_single
    (i : ι) :
    ioL (Pi.single i 1 : ι → ℝ) = io i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differentials"]
    m1["FockAlgebra"]
    m2["ConeHomotopy"]
    m3["Main"]
    m4["Convolution"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[EulerPoincareKernels.Differentials](../EulerPoincareKernels/Differentials.lean) · [ChainMapKernels.FockAlgebra](FockAlgebra.lean) · [EulerPoincareKernels.ConeHomotopy](../EulerPoincareKernels/ConeHomotopy.lean) · [TwistedAssembly.Main](../../TraceFormula/TwistedAssembly/Main.lean) · [ChainMapKernels.Convolution](Convolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FockAlgebra.lean](FockAlgebra.lean) | [<code>Aff</code>](FockAlgebra.lean#L513) | [<code>Tf_translate_K</code>](FockAlgebra.lean#L1372) | [EulerPoincareKernels/Differentials](../EulerPoincareKernels/Differentials.lean) |
| [Defs.lean](Defs.lean) | [<code>Ker</code>](Defs.lean#L31) | [<code>nullHomotopicTwistedDivergence_holds</code>](Defs.lean#L443) | [SymmetricSpaces/CayleyTransform](../SymmetricSpaces/CayleyTransform.lean) |
| [VectorField.lean](VectorField.lean) | [<code>cj</code>](VectorField.lean#L13) | [<code>psi_eqv</code>](VectorField.lean#L118) | [Defs](Defs.lean) |
| [TwistedDivergence.lean](TwistedDivergence.lean) | [<code>Sc</code>](TwistedDivergence.lean#L714) | [<code>parametricIntegralSmooth_holds</code>](TwistedDivergence.lean#L945) | [VectorField](VectorField.lean) |
| [WignerHomotopy.lean](WignerHomotopy.lean) | [<code>WignerHomotopyOperator</code>](WignerHomotopy.lean#L13) | [<code>JJ_gel_eq_neg_one_pow_smul</code>](WignerHomotopy.lean#L427) | [GelfandInvariants/ActionOnCochains](../GelfandInvariants/ActionOnCochains.lean) |
| [Convolution.lean](Convolution.lean) | [<code>BK</code>](Convolution.lean#L656) | [<code>continuousPolarCoordinates_holds</code>](Convolution.lean#L1562) | [Defs](Defs.lean) |
| [WignerData.lean](WignerData.lean) | [<code>gZ</code>](WignerData.lean#L13) | [<code>eqR_of_inv</code>](WignerData.lean#L204) | [WignerHomotopy](WignerHomotopy.lean) |
| [FrobeniusNorm.lean](FrobeniusNorm.lean) | [<code>Pol</code>](FrobeniusNorm.lean#L289) | [<code>laplacianBumpL1Bound_holds</code>](FrobeniusNorm.lean#L1479) | [Convolution](Convolution.lean) |
| [LeftDifferential.lean](LeftDifferential.lean) | [<code>IsRightActionSplitting</code>](LeftDifferential.lean#L65) | [<code>wigner_homotopy_of_chain</code>](LeftDifferential.lean#L193) | [WignerData](WignerData.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>lc</code>](LinearCombinations.lean#L16) | [<code>form_const</code>](LinearCombinations.lean#L487) | [LeftDifferential](LeftDifferential.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>IsUnitLeviDirectionList</code>](ConstantTerm.lean#L59) | [<code>divJ'</code>](ConstantTerm.lean#L497) | [TwistedDivergence](TwistedDivergence.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerPoincareKernels | 9 | [EulerPoincareKernels/Differentials](../EulerPoincareKernels/Differentials.lean) → [ChainMapKernels/Convolution](Convolution.lean) |
| GelfandInvariants | 6 | [GelfandInvariants/ActionOnCochains](../GelfandInvariants/ActionOnCochains.lean) → [ChainMapKernels/WignerHomotopy](WignerHomotopy.lean) |
| ComplexGLnCohomology | 2 | [ComplexGLnCohomology/CasimirTensors](../ComplexGLnCohomology/CasimirTensors.lean) → [ChainMapKernels/WignerData](WignerData.lean) |
| SymmetricSpaces | 2 | [SymmetricSpaces/HermitianBases](../SymmetricSpaces/HermitianBases.lean) → [ChainMapKernels/FrobeniusNorm](FrobeniusNorm.lean) |
| LieTheory | 1 | [WignerLemma/Statement](../../LieTheory/WignerLemma/Statement.lean) → [ChainMapKernels/WignerHomotopy](WignerHomotopy.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 16 | [ChainMapKernels/ConstantTerm](ConstantTerm.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| GelfandInvariants | 10 | [ChainMapKernels/Convolution](Convolution.lean) → [GelfandInvariants/ModulusOfContinuity](../GelfandInvariants/ModulusOfContinuity.lean) |
| TwistedConstantTerm | 9 | [ChainMapKernels/ConstantTerm](ConstantTerm.lean) → [TwistedConstantTerm/Bounds](../TwistedConstantTerm/Bounds.lean) |
| EulerPoincareKernels | 5 | [ChainMapKernels/Convolution](Convolution.lean) → [EulerPoincareKernels/ConeHomotopy](../EulerPoincareKernels/ConeHomotopy.lean) |
| ArtinConjecture | 1 | [ChainMapKernels/Convolution](Convolution.lean) → [KoszulComplexModel/LeviDerivative](../../../../ArtinConjecture/AllFieldsProofs/LieTheory/KoszulComplexModel/LeviDerivative.lean) |
