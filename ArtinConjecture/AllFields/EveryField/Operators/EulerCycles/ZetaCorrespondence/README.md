# Zeta Correspondence

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.ZetaCorrespondence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 864 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [SmoothReduction](SmoothReduction.lean), imported by [Operators/EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) → [EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_sUnitSubgroup`

In this directory, [ZetaCorrespondence.NonsmoothFunctions](NonsmoothFunctions.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{sUnitSubgroup} \thinspace S \leftrightarrow \mathsf{IsSUnit} \thinspace S \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sUnitSubgroup
    {x} :
    x ∈ sUnitSubgroup S ↔ IsSUnit S x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelCochain"]
    m1["NonsmoothFunctions"]
    m2["ConvolutionFunctions"]
    m3["HeckePolynomial"]
    m4["CocycleCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KernelFaces.KernelCochain](../../KernelFaces/KernelCochain.lean) · [ZetaCorrespondence.NonsmoothFunctions](NonsmoothFunctions.lean) · [OrdinaryChains.ConvolutionFunctions](../../../../Complexes/OrdinaryChains/ConvolutionFunctions.lean) · [OrdinaryChains.HeckePolynomial](../../../../Complexes/OrdinaryChains/HeckePolynomial.lean) · [ZetaCorrespondence.CocycleCoefficients](CocycleCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonsmoothFunctions.lean](NonsmoothFunctions.lean) | [<code>lift</code>](NonsmoothFunctions.lean#L17) | [<code>zs_heckeFn_eq_zs_ite</code>](NonsmoothFunctions.lean#L177) | [KernelFaces/KernelCochain](../../KernelFaces/KernelCochain.lean) |
| [CocycleCoefficients.lean](CocycleCoefficients.lean) | [<code>IsModuleValuedCorrespondence</code>](CocycleCoefficients.lean#L77) | [<code>exists_chain</code>](CocycleCoefficients.lean#L133) | [NonsmoothFunctions](NonsmoothFunctions.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>_root_.ArtinAllFields.EF.Op.EulerCycleRatio.IsCoefs</code>](ChainPullback.lean#L15) | [<code>exists_cycle</code>](ChainPullback.lean#L279) | [CocycleCoefficients](CocycleCoefficients.lean) |
| [SmoothReduction.lean](SmoothReduction.lean) | [<code>ofKer</code>](SmoothReduction.lean#L18) | [<code>coeffCo_eq</code>](SmoothReduction.lean#L131) | [ChainPullback](ChainPullback.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [OrdinaryChains/Basic](../../../../Complexes/OrdinaryChains/Basic.lean) → [ZetaCorrespondence/ChainPullback](ChainPullback.lean) |
| Chains | 1 | [Cuts/Flags](../../../../Chains/Cuts/Flags.lean) → [ZetaCorrespondence/CocycleCoefficients](CocycleCoefficients.lean) |
| KernelFaces | 1 | [KernelFaces/KernelCochain](../../KernelFaces/KernelCochain.lean) → [ZetaCorrespondence/NonsmoothFunctions](NonsmoothFunctions.lean) |
| LocalRules.lean | 1 | [EulerCycles/LocalRules](../LocalRules.lean) → [ZetaCorrespondence/NonsmoothFunctions](NonsmoothFunctions.lean) |
| ZetaCoefficients | 1 | [ZetaCoefficients/AlgebraLift](../../ZetaCoefficients/AlgebraLift.lean) → [ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixCoefficient.lean | 1 | [ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) → [EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean) |
