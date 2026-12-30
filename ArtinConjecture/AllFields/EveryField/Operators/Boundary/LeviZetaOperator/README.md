# Levi Zeta Operator

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.LeviZetaOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,038 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 3 abbrev, 85 theorem.

## Reading path

One exit from this directory is [ZetaPairing](ZetaPairing.lean), imported by [Operators/Boundary/LatticeCount](../LatticeCount.lean). Follow that import in reverse to see the surrounding argument.

[LeviZetaOperator/ZetaPairing](ZetaPairing.lean) → [Boundary/LatticeCount](../LatticeCount.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inner_iff`

In this directory, [LeviZetaOperator.TotalSystem](TotalSystem.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace K \thinspace N ) \rbrace$

- $\lbrace a \rbrace$

Here $\mathbf{N1}$ denotes `SubspaceFlagVertex`.

The conclusion is

$$
a \in X . \mathsf{alive} \thinspace \varnothing \thinspace s \leftrightarrow \mathsf{Inner} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_iff
    {s : List (SubspaceFlagVertex K N)}
    {a} :
    a ∈ X.alive ∅ s ↔ Inner s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistributionFamilies"]
    m1["TotalSystem"]
    m2["Defs"]
    m3["CorrespondenceProduct"]
    m4["ZetaPairing"]
    m5["LeviKernels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KernelFaces.DistributionFamilies](../../KernelFaces/DistributionFamilies.lean) · [LeviZetaOperator.TotalSystem](TotalSystem.lean) · [Boundary.Defs](../Defs.lean) · [Chains.CorrespondenceProduct](../../../../Chains/CorrespondenceProduct.lean) · [LeviZetaOperator.ZetaPairing](ZetaPairing.lean) · [LeviZetaOperator.LeviKernels](LeviKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneFactor.lean](OneFactor.lean) | [<code>pull</code>](OneFactor.lean#L29) | [<code>zker_eq_zero_of_bd_or_vanish</code>](OneFactor.lean#L161) | [OrdinaryChains/ZetaPairing](../../../../Complexes/OrdinaryChains/ZetaPairing.lean) |
| [TotalSystem.lean](TotalSystem.lean) | [<code>IsTw</code>](TotalSystem.lean#L44) | [<code>isCocycle</code>](TotalSystem.lean#L174) | [OrdinaryChains/ZetaPairing](../../../../Complexes/OrdinaryChains/ZetaPairing.lean) |
| [LeviKernels.lean](LeviKernels.lean) | [<code>dil</code>](LeviKernels.lean#L40) | [<code>IsTw.sum</code>](LeviKernels.lean#L132) | [TotalSystem](TotalSystem.lean) |
| [ZetaPairing.lean](ZetaPairing.lean) | [<code>term</code>](ZetaPairing.lean#L42) | [<code>zeta_eq</code>](ZetaPairing.lean#L214) | [TotalSystem](TotalSystem.lean) |
| [CentralMeasure.lean](CentralMeasure.lean) | [<code>zetaAt</code>](CentralMeasure.lean#L38) | [<code>zeta_cen</code>](CentralMeasure.lean#L131) | [ZetaPairing](ZetaPairing.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>bx</code>](Kunneth.lean#L18) | [<code>kunneth</code>](Kunneth.lean#L75) | [ZetaPairing](ZetaPairing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [Boundary/Kunneth](../../../../Complexes/Boundary/Kunneth.lean) → [LeviZetaOperator/CentralMeasure](CentralMeasure.lean) |
| Chains | 2 | [Chains/CorrespondenceProduct](../../../../Chains/CorrespondenceProduct.lean) → [LeviZetaOperator/OneFactor](OneFactor.lean) |
| KernelFaces | 2 | [KernelFaces/DistributionFamilies](../../KernelFaces/DistributionFamilies.lean) → [LeviZetaOperator/LeviKernels](LeviKernels.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [LeviZetaOperator/TotalSystem](TotalSystem.lean) |
| FaceDefs.lean | 1 | [Operators/FaceDefs](../../FaceDefs.lean) → [LeviZetaOperator/OneFactor](OneFactor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levi.lean | 2 | [LeviZetaOperator/CentralMeasure](CentralMeasure.lean) → [Boundary/Levi](../Levi.lean) |
| LatticeCount.lean | 1 | [LeviZetaOperator/ZetaPairing](ZetaPairing.lean) → [Boundary/LatticeCount](../LatticeCount.lean) |
