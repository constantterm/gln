# Stabilizer Index

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.StabilizerIndex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [ConjugationWeight](ConjugationWeight.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_le_relIndex_of_injective`

In this directory, [StabilizerIndex.IndependentFunctions](IndependentFunctions.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem card_le_relIndex_of_injective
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
    m2["Statement"]
    m3["WeightOneDivisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightDecompositionBounds.Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) · [StabilizerIndex.IndependentFunctions](IndependentFunctions.lean) · [TowerOfLevels.Statement](../Statement.lean) · [StabilizerIndex.WeightOneDivisibility](WeightOneDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight</code>](ConjugationWeight.lean#L10) | [Equivariance/Main](../Equivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extendByZero₃</code>](ExtensionByZero.lean#L16) | [<code>extension_by_zero_relation</code>](ExtensionByZero.lean#L57) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [IndependentFunctions.lean](IndependentFunctions.lean) | — | [<code>card_le_relIndex_of_injective</code>](IndependentFunctions.lean#L47) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_apply_form_le_div_relIndex₃</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [WeightOneDivisibility.lean](WeightOneDivisibility.lean) | — | [<code>pow_three_mul_le_relIndex</code>](WeightOneDivisibility.lean#L37) | [IndependentFunctions](IndependentFunctions.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>relIndex_stabilizer_le_pow</code>](UpperBound.lean#L58) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimits</code>](Main.lean#L12) | [UpperBound](UpperBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TowerOfLevels/Statement](../Statement.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| ChainCounting | 2 | [ChainCounting/FreenessCriterion](../ChainCounting/FreenessCriterion.lean) → [StabilizerIndex/WeightOneDivisibility](WeightOneDivisibility.lean) |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) → [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) |
| Equivariance | 2 | [Equivariance/Main](../Equivariance/Main.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| DiagonalCoordinateBound | 1 | [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) → [StabilizerIndex/UpperBound](UpperBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) |
| Results.lean | 1 | [StabilizerIndex/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
