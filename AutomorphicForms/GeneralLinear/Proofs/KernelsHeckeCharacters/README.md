# Kernels Hecke Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.KernelsHeckeCharacters</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,270 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 13 def, 62 theorem, 3 lemma.

## Reading path

One exit from this directory is [CharacterOnS](CharacterOnS.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[KernelsHeckeCharacters/CharacterOnS](CharacterOnS.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_ne`

In this directory, [KernelsHeckeCharacters.KernelSumOfSquares](KernelSumOfSquares.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace Z : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{EE} \thinspace k ) \rbrace$

- $( h : \mathsf{pt} \thinspace r \thinspace Z \ne 0 )$

The conclusion is

$$
T \thinspace ( Z . \mathsf{val} - 1 ) \lt r \land T \thinspace ( ( Z^{-1} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{EE} \thinspace k ) ) . \mathsf{val} - 1 ) \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_ne
    {r : ℝ}
    {Z : GL (Fin m) (EE k)}
    (h : pt r Z ≠ 0) :
    T (Z.val - 1) < r ∧ T ((Z⁻¹ : GL (Fin m) (EE k)).val - 1) < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothingKernels"]
    m1["KernelSumOfSquares"]
    m2["FinitePart"]
    m3["Kernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KernelsHeckeCharacters.SmoothingKernels](../../KernelsHeckeCharacters/SmoothingKernels.lean) · [KernelsHeckeCharacters.KernelSumOfSquares](KernelSumOfSquares.lean) · [Kernels.FinitePart](../ConverseTheoremPreliminaries/Kernels/FinitePart.lean) · [KernelsHeckeCharacters.Kernel](Kernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelNonvanishing.lean](KernelNonvanishing.lean) | — | [<code>main</code>](KernelNonvanishing.lean#L52) | [KernelsHeckeCharacters/SmoothingKernels](../../KernelsHeckeCharacters/SmoothingKernels.lean) |
| [KernelConvolution.lean](KernelConvolution.lean) | — | [<code>main</code>](KernelConvolution.lean#L56) | [Convolution/KernelIntegrals](../ConverseTheoremPreliminaries/Convolution/KernelIntegrals.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>main</code>](StrongApproximation.lean#L13) | [Convolution/ProductIntegrability](../ConverseTheoremPreliminaries/Convolution/ProductIntegrability.lean) |
| [KernelSumOfSquares.lean](KernelSumOfSquares.lean) | [<code>ComplexPlacesSumSq</code>](KernelSumOfSquares.lean#L13) | [<code>pt_ne</code>](KernelSumOfSquares.lean#L95) | [Kernels/FinitePart](../ConverseTheoremPreliminaries/Kernels/FinitePart.lean) |
| [GodementBound.lean](GodementBound.lean) | — | [<code>main</code>](GodementBound.lean#L32) | [Convolution/UnipotentMeans](../ConverseTheoremPreliminaries/Convolution/UnipotentMeans.lean) |
| [Kernel.lean](Kernel.lean) | [<code>at2</code>](Kernel.lean#L13) | [<code>main</code>](Kernel.lean#L72) | [KernelSumOfSquares](KernelSumOfSquares.lean) |
| [JointEigenform.lean](JointEigenform.lean) | — | [<code>main</code>](JointEigenform.lean#L11) | [IwahoriForms/ElementarySymmetricMultisets](../../IwahoriForms/ElementarySymmetricMultisets.lean) |
| [CharacterOnS.lean](CharacterOnS.lean) | — | [<code>main</code>](CharacterOnS.lean#L11) | [KernelsHeckeCharacters/PrescribedLocalBehaviour](../../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| [ChevalleyLocalCharacterConductor.lean](ChevalleyLocalCharacterConductor.lean) | — | [<code>main</code>](ChevalleyLocalCharacterConductor.lean#L40) | [KernelsHeckeCharacters/PrescribedLocalBehaviour](../../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| [IdeleComponents.lean](IdeleComponents.lean) | [<code>cpu</code>](IdeleComponents.lean#L16) | [<code>isSUnit_and_valuation_sub_one_lt_of_mem</code>](IdeleComponents.lean#L34) | [KernelsHeckeCharacters/PrescribedLocalBehaviour](../../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| [RamifiedCharacterExistence.lean](RamifiedCharacterExistence.lean) | — | [<code>main</code>](RamifiedCharacterExistence.lean#L11) | [KernelsHeckeCharacters/PrescribedLocalBehaviour](../../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>main</code>](TwistingCharacter.lean#L86) | [KernelsHeckeCharacters/PrescribedLocalBehaviour](../../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| [CongruenceUnits.lean](CongruenceUnits.lean) | [<code>UnitsCongruentOneAt</code>](CongruenceUnits.lean#L50) | [<code>main</code>](CongruenceUnits.lean#L81) | [KernelsHeckeCharacters/LocalCharacterExtension](../../KernelsHeckeCharacters/LocalCharacterExtension.lean) |
| [GlobalisingLocalCharacter.lean](GlobalisingLocalCharacter.lean) | — | [<code>main</code>](GlobalisingLocalCharacter.lean#L10) | [KernelsHeckeCharacters/LocalCharacterExtension](../../KernelsHeckeCharacters/LocalCharacterExtension.lean) |
| [RootsOfUnitySeparation.lean](RootsOfUnitySeparation.lean) | — | [<code>main</code>](RootsOfUnitySeparation.lean#L10) | [KernelsHeckeCharacters/LocalCharacterExtension](../../KernelsHeckeCharacters/LocalCharacterExtension.lean) |
| [UnitLogarithmExtension.lean](UnitLogarithmExtension.lean) | — | [<code>main</code>](UnitLogarithmExtension.lean#L38) | [KernelsHeckeCharacters/LocalCharacterExtension](../../KernelsHeckeCharacters/LocalCharacterExtension.lean) |
| [IdeleNormTwist.lean](IdeleNormTwist.lean) | [<code>tw</code>](IdeleNormTwist.lean#L20) | [<code>localComponent_normTwist</code>](IdeleNormTwist.lean#L39) | [IdeleComponents](IdeleComponents.lean) |
| [HeckeCharacterOnUnits.lean](HeckeCharacterOnUnits.lean) | [<code>lv</code>](HeckeCharacterOnUnits.lean#L17) | [<code>step0</code>](HeckeCharacterOnUnits.lean#L62) | [IdeleNormTwist](IdeleNormTwist.lean) |
| [HeckeCharacterExtension.lean](HeckeCharacterExtension.lean) | — | [<code>main</code>](HeckeCharacterExtension.lean#L16) | [HeckeCharacterOnUnits](HeckeCharacterOnUnits.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelsHeckeCharacters | 15 | [KernelsHeckeCharacters/LocalCharacterExtension](../../KernelsHeckeCharacters/LocalCharacterExtension.lean) → [KernelsHeckeCharacters/CongruenceUnits](CongruenceUnits.lean) |
| ConverseTheoremPreliminaries | 8 | [Convolution/ProductIntegrability](../ConverseTheoremPreliminaries/Convolution/ProductIntegrability.lean) → [KernelsHeckeCharacters/StrongApproximation](StrongApproximation.lean) |
| LocalZetaFunction | 5 | [LocalZetaFunction/AutomorphicModels](../../LocalZetaFunction/AutomorphicModels.lean) → [KernelsHeckeCharacters/TwistingCharacter](TwistingCharacter.lean) |
| IwahoriForms | 1 | [IwahoriForms/ElementarySymmetricMultisets](../../IwahoriForms/ElementarySymmetricMultisets.lean) → [KernelsHeckeCharacters/JointEigenform](JointEigenform.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [KernelsHeckeCharacters/RamifiedCharacterExistence](RamifiedCharacterExistence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [KernelsHeckeCharacters/CharacterOnS](CharacterOnS.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 2 | [KernelsHeckeCharacters/Kernel](Kernel.lean) → [Kernels/AdelicKernel](../ArchimedeanModels/RealGroups/Kernels/AdelicKernel.lean) |
| ClassicalMaassForms | 1 | [KernelsHeckeCharacters/KernelNonvanishing](KernelNonvanishing.lean) → [ClassicalMaassForms/LevelGroupLemmas](../ClassicalMaassForms/LevelGroupLemmas.lean) |
