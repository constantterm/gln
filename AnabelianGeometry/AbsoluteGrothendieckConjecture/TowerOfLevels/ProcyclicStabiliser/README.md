# Procyclic Stabiliser

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ProcyclicStabiliser</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [TowerOfLevels/ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_le_relIndex_of_distinct_cosets`

In this directory, [ProcyclicStabiliser.IndependentFunctions](IndependentFunctions.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( V \thinspace S : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{h0} : V . \mathsf{relIndex} \thinspace S \ne 0 )$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( g : \iota \to G )$

- $( \mathsf{hg} : \forall m , g \thinspace m \in S )$

- $( \mathsf{hi} : \forall m \thinspace m^{\prime} , ( g \thinspace m )^{-1} \cdot g \thinspace m^{\prime} \in V \to m = m^{\prime} )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace \iota \le V . \mathsf{relIndex} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_le_relIndex_of_distinct_cosets
    {G : Type}
    [Group G]
    (V S : Subgroup G)
    (h0 : V.relIndex S ≠ 0)
    {ι : Type}
    [Fintype ι]
    (g : ι → G)
    (hg : ∀ m, g m ∈ S)
    (hi : ∀ m m', (g m)⁻¹ * g m' ∈ V → m = m') :
    Fintype.card ι ≤ V.relIndex S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturation"]
    m1["IndependentFunctions"]
    m2["Statement02"]
    m3["IndexLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightDecompositionBounds.Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) · [ProcyclicStabiliser.IndependentFunctions](IndependentFunctions.lean) · [TowerOfLevels.Statement02](../Statement02.lean) · [ProcyclicStabiliser.IndexLowerBound](IndexLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight_space</code>](ConjugationWeight.lean#L10) | [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>subgroupExtendByZero₂</code>](ExtensionByZero.lean#L16) | [<code>extension_by_zero_relation</code>](ExtensionByZero.lean#L57) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [IndependentFunctions.lean](IndependentFunctions.lean) | — | [<code>card_le_relIndex_of_distinct_cosets</code>](IndependentFunctions.lean#L47) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_functional_form_le_div_relIndex</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>prime_pow_three_mul_le_relIndex</code>](IndexLowerBound.lean#L37) | [IndependentFunctions](IndependentFunctions.lean) |
| [IndexUpperBound.lean](IndexUpperBound.lean) | — | [<code>stabiliser_relIndex_upper_bound</code>](IndexUpperBound.lean#L58) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_holds₃</code>](Main.lean#L12) | [IndexUpperBound](IndexUpperBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 3 | [TowerOfLevels/Statement02](../Statement02.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |
| ChainCounting | 2 | [ChainCounting/FreenessReduction](../ChainCounting/FreenessReduction.lean) → [ProcyclicStabiliser/IndexLowerBound](IndexLowerBound.lean) |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |
| EtaEquivariance | 2 | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) → [ProcyclicStabiliser/FormBound](FormBound.lean) |
| CoordinateLowerBound | 1 | [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) → [ProcyclicStabiliser/IndexUpperBound](IndexUpperBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| Main02.lean | 1 | [ProcyclicStabiliser/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
