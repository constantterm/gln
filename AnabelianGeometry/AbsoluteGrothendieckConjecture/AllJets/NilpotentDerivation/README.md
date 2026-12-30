# Nilpotent Derivation

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.NilpotentDerivation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_semisimplePart_apply_mem`

In this directory, [NilpotentDerivation.SemisimpleProducts](SemisimpleProducts.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace K \thinspace S ]$

$$
( \mathsf{hs} : \mathbf{N2}_{2} \thinspace T \thinspace s )
$$

- $( \mathsf{hS} : \forall f \in S , T \thinspace f \in S )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `IsSemisimplePart`.

The conclusion is

$$
\forall f \in S , ( T - s ) \thinspace f \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_semisimplePart_apply_mem
    [FiniteDimensional K S]
    (hs : IsSemisimplePart₂ T s)
    (hS : ∀ f ∈ S, T f ∈ S) :
    ∀ f ∈ S, (T - s) f ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SemisimpleProducts"]
    m2["PolynomialWeights"]
    m3["LinearAlgebra"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AllJets.Defs](../Defs.lean) · [NilpotentDerivation.SemisimpleProducts](SemisimpleProducts.lean) · [NilpotentDerivation.PolynomialWeights](PolynomialWeights.lean) · [TorsionPointJets.LinearAlgebra](../TorsionPointJets/LinearAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimpleProducts.lean](SemisimpleProducts.lean) | — | [<code>bil_nil</code>](SemisimpleProducts.lean#L66) | [AllJets/Defs](../Defs.lean) |
| [PolynomialWeights.lean](PolynomialWeights.lean) | [<code>iteratedDifferenceAt</code>](PolynomialWeights.lean#L16) | [<code>iteratedDifferenceAt_difference_mem_hom</code>](PolynomialWeights.lean#L49) | [SemisimpleProducts](SemisimpleProducts.lean) |
| [NaturalWeights.lean](NaturalWeights.lean) | — | [<code>eq_zero_of_eigenvalue_ne_natCast</code>](NaturalWeights.lean#L115) | [PolynomialWeights](PolynomialWeights.lean) |
| [Main.lean](Main.lean) | [<code>functionTensor</code>](Main.lean#L12) | [<code>nilpotentPartIsDerivation_of_ts</code>](Main.lean#L17) | [NaturalWeights](NaturalWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 2 | [AdjointOperator/Basic](../../InnerNilpotentPart/AdjointOperator/Basic.lean) → [NilpotentDerivation/PolynomialWeights](PolynomialWeights.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [NilpotentDerivation/SemisimpleProducts](SemisimpleProducts.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [NilpotentDerivation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [NilpotentDerivation/Main](Main.lean) → [NilpotentDerivation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [NilpotentDerivation/SemisimpleProducts](SemisimpleProducts.lean) → [TorsionPointJets/LinearAlgebra](../TorsionPointJets/LinearAlgebra.lean) |
