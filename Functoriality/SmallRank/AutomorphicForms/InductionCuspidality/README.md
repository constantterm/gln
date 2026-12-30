# Induction Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.InductionCuspidality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,103 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem, 22 lemma.

## Reading path

One exit from this directory is [DistinctWeights](DistinctWeights.lean), imported by [GaloisRepresentations/AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InductionCuspidality/DistinctWeights](DistinctWeights.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_of`

In this directory, [InductionCuspidality.TensorReducibility](TensorReducibility.lean#L330) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Isob} \thinspace K \rbrace$

- $( h : B . \mathsf{card} = 1 )$

- $\lbrace N : \mathbb{N} \rbrace$

- $( r : \mathbf{N1} . \mathsf{rank} \thinspace B = N )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\exists ( \mathsf{hN} : 0 \lt N ) \thinspace ( \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace N ) ) , B = \lbrace \mathsf{cf} \thinspace \pi \thinspace \mathsf{hN} \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_of
    {B : Isob K}
    (h : B.card = 1)
    {N : ℕ}
    (r : AutomorphicTensorProduct.rank B = N) :
    ∃ (hN : 0 < N) (π : Cusp K (Fin N)), B = {cf π hN}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["TensorReducibility"]
    m2["Main"]
    m3["BaseChangeSupport"]
    m4["CyclicInduction"]
    m5["DistinctWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [InductionCuspidality.TensorReducibility](TensorReducibility.lean) · [LanglandsClassification.Main](../../RealGroups/LanglandsClassification/Main.lean) · [HarrisTrick.BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) · [InductionCuspidality.CyclicInduction](CyclicInduction.lean) · [InductionCuspidality.DistinctWeights](DistinctWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeDecomposition.lean](BaseChangeDecomposition.lean) | — | [<code>sumset_infinityType_eq_progression</code>](BaseChangeDecomposition.lean#L89) | [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |
| [TensorReducibility.lean](TensorReducibility.lean) | [<code>E</code>](TensorReducibility.lean#L21) | [<code>card_one</code>](TensorReducibility.lean#L418) | [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |
| [InductionImage.lean](InductionImage.lean) | — | [<code>uninduceCyclicStep_of_InS</code>](InductionImage.lean#L113) | [BaseChangeDecomposition](BaseChangeDecomposition.lean) |
| [OddDegreeImage.lean](OddDegreeImage.lean) | — | [<code>unindG</code>](OddDegreeImage.lean#L149) | [BaseChangeDecomposition](BaseChangeDecomposition.lean) |
| [CyclicInduction.lean](CyclicInduction.lean) | — | [<code>cyclicStepInduction_of_baseChange_exists</code>](CyclicInduction.lean#L20) | [TensorReducibility](TensorReducibility.lean) |
| [DistinctWeights.lean](DistinctWeights.lean) | — | [<code>abelianInductionEveryRank_of_inS</code>](DistinctWeights.lean#L155) | [TensorReducibility](TensorReducibility.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AttachedRepresentations/Main](../../GaloisRepresentations/AttachedRepresentations/Main.lean) → [InductionCuspidality/CyclicInduction](CyclicInduction.lean) |
| RealGroups | 2 | [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |
| AutomorphicInduction | 1 | [AutomorphicInduction/Main](../AutomorphicInduction/Main.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [InductionCuspidality/CyclicInduction](CyclicInduction.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) |
