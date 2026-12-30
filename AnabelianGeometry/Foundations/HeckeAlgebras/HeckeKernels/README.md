# Hecke Kernels

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras.HeckeKernels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [KernelTrace](KernelTrace.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeKernels/KernelTrace](KernelTrace.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kr_comp_eq_map_kr`

In this directory, [HeckeKernels.Products](Products.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l )$

- $( \Phi : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k \to \mathsf{Om} )$

The conclusion is

$$
\forall u , \mathsf{kr} \thinspace l \thinspace ( j \thinspace \circ \Phi ) \thinspace u = j \thinspace ( \mathsf{kr} \thinspace l \thinspace \Phi \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kr_comp_eq_map_kr
    (l)
    (Φ : Fam ka K k → Om) :
    ∀ u, kr l (j ∘ Φ) u = j (kr l Φ u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumsInFreeVariables"]
    m1["Products"]
    m2["Part02"]
    m3["Part03"]
    m4["PolarDivisor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChange.SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) · [HeckeKernels.Products](Products.lean) · [BaseChange.Part02](../../Assembly/BaseChange/Part02.lean) · [BaseChange.Part03](../../Assembly/BaseChange/Part03.lean) · [ConstantExtension.PolarDivisor](../../Curves/ConstantExtension/PolarDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | — | [<code>changeOfValueField_of_premises</code>](Products.lean#L23) | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) |
| [BiInvariance.lean](BiInvariance.lean) | [<code>IsBiinvariant₂</code>](BiInvariance.lean#L11) | [<code>leftRightHeckeAgree_of_support</code>](BiInvariance.lean#L73) | [LiftedWeights/Value](../../TraceFormula/LiftedWeights/Value.lean) |
| [KernelTrace.lean](KernelTrace.lean) | — | [<code>heckeKernelTrace_of_traceFormula</code>](KernelTrace.lean#L82) | [BiInvariance](BiInvariance.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>heckeKernel_transfer_implications</code>](Transfer.lean#L99) | [SpectralComparison/TwoLegs](../../TraceFormula/SpectralComparison/TwoLegs.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>newton_identity_powerSeriesEulerOperator</code>](NewtonIdentity.lean#L62) | [CuspidalSupport/LocalPowerSeries](../../AutomorphicForms/CuspidalSupport/LocalPowerSeries.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>hecke_properties_of_premises</code>](Eigenvalues.lean#L58) | [NewtonIdentity](NewtonIdentity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 8 | [ModuleCounting/CongruenceGroup](../../TraceFormula/ModuleCounting/CongruenceGroup.lean) → [HeckeKernels/KernelTrace](KernelTrace.lean) |
| Statements | 3 | [BaseChange/IndependenceOfExtension](../../Statements/BaseChange/IndependenceOfExtension.lean) → [HeckeKernels/Transfer](Transfer.lean) |
| AutomorphicForms | 2 | [Twists/FiniteDoubleCosets](../../AutomorphicForms/Twists/FiniteDoubleCosets.lean) → [HeckeKernels/Eigenvalues](Eigenvalues.lean) |
| PadicGroups | 1 | [GeneralLinear/Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) → [HeckeKernels/Eigenvalues](Eigenvalues.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [HeckeKernels/KernelTrace](KernelTrace.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| TraceFormula | 6 | [HeckeKernels/BiInvariance](BiInvariance.lean) → [SpectralComparison/TwoLegs](../../TraceFormula/SpectralComparison/TwoLegs.lean) |
