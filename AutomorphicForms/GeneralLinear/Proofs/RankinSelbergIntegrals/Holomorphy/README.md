# Holomorphy

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Holomorphy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ExponentialIntegral](ExponentialIntegral.lean), imported by [EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rationalInvariant_of_unipotentInvariant`

In a related module on the import path, [EulerFactorisation.Integrability](../EulerFactorisation/Integrability.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hmat} : \mathbf{N1} )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( f : G \thinspace k \thinspace m \to \mathbb{R} )$

- $( \mathsf{hf} : \mathbf{N2} \thinspace 0 \thinspace f )$

Here $\mathbf{N1}$ denotes `St_mat`, $\mathbf{N2}$ denotes `IsInvariantUnipotentTrivialColumns`, $\mathbf{N3}$ denotes `IsInvariantRationalUnipotentFromRow`.

The conclusion is

$$
\mathbf{N3} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rationalInvariant_of_unipotentInvariant
    (hmat : St_mat)
    {m : ℕ}
    (f : G k m → ℝ)
    (hf : IsInvariantUnipotentTrivialColumns 0 f) :
    IsInvariantRationalUnipotentFromRow 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialIntegral"]
    m1["Integrability"]
    m2["BaseCase"]
    m3["MellinTransform"]
    m4["Holomorphy"]
    m5["TestVectorFamilies"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Holomorphy.ExponentialIntegral](ExponentialIntegral.lean) · [EulerFactorisation.Integrability](../EulerFactorisation/Integrability.lean) · [RankinSelbergHolomorphy.BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean) · [ComplexAnalysis.MellinTransform](../../ConverseTheoremPreliminaries/ComplexAnalysis/MellinTransform.lean) · [MellinTransform.Holomorphy](../../ArchimedeanModels/RealGroups/MellinTransform/Holomorphy.lean) · [RankinSelbergIntegrals.TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIntegral.lean](ExponentialIntegral.lean) | — | [<code>hol</code>](ExponentialIntegral.lean#L36) | <code>Mathlib</code> |
| [UnfoldedIntegral.lean](UnfoldedIntegral.lean) | — | [<code>main</code>](UnfoldedIntegral.lean#L80) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Holomorphy/UnfoldedIntegral](UnfoldedIntegral.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [MellinTransform/Holomorphy](../../ArchimedeanModels/RealGroups/MellinTransform/Holomorphy.lean) |
| ConverseTheoremPreliminaries | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [ComplexAnalysis/MellinTransform](../../ConverseTheoremPreliminaries/ComplexAnalysis/MellinTransform.lean) |
| EigenvectorFromZeros | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean) |
| EulerFactorisation | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [EulerFactorisation/Integrability](../EulerFactorisation/Integrability.lean) |
| InducedSystems | 1 | [Holomorphy/UnfoldedIntegral](UnfoldedIntegral.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
