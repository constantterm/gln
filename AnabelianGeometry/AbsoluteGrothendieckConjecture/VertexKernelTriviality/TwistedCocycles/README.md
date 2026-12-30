# Twisted Cocycles

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.TwistedCocycles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 instance, 29 theorem.

## Reading path

One exit from this directory is [CountFromGenerators](CountFromGenerators.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_normaliser_of_conj_mem`

In this directory, [TwistedCocycles.CommonZeroSet](CommonZeroSet.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace B : \mathsf{Subgroup} \thinspace F )$

- $( h : \forall g \in N , \forall s \in B , g \cdot s \cdot g^{-1} \in B )$

Here $\mathbf{N1}$ denotes `SubgroupNormaliser`.

The conclusion is

$$
N \le \mathbf{N1} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_normaliser_of_conj_mem
    (N B : Subgroup F)
    (h : ∀ g ∈ N, ∀ s ∈ B, g * s * g⁻¹ ∈ B) :
    N ≤ SubgroupNormaliser B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cardinality"]
    m1["CommonZeroSet"]
    m2["FaithfulCharacter"]
    m3["CountFromGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TwistedCocycles.Cardinality](Cardinality.lean) · [TwistedCocycles.CommonZeroSet](CommonZeroSet.lean) · [TwistedCocycles.FaithfulCharacter](FaithfulCharacter.lean) · [TwistedCocycles.CountFromGenerators](CountFromGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulCharacter.lean](FaithfulCharacter.lean) | — | [<code>exists_galoisField_character_with_kernel</code>](FaithfulCharacter.lean#L20) | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) |
| [HomomorphismLifts.lean](HomomorphismLifts.lean) | — | [<code>card_ker_pow_le_card_lifts</code>](HomomorphismLifts.lean#L68) | [ProLQuotients/CocycleCount](../../ProfiniteSurfaceGroup/ProLQuotients/CocycleCount.lean) |
| [Cardinality.lean](Cardinality.lean) | [<code>affineGroupOfField</code>](Cardinality.lean#L7) | [<code>card_pow_le_card_twistedCocycles</code>](Cardinality.lean#L105) | [HomomorphismLifts](HomomorphismLifts.lean) |
| [CommonZeroSet.lean](CommonZeroSet.lean) | [<code>isCharacterWithKernel</code>](CommonZeroSet.lean#L9) | [<code>exists_relIndex_commonZeroSubgroup_eq_pow</code>](CommonZeroSet.lean#L107) | [Cardinality](Cardinality.lean) |
| [CountFromGenerators.lean](CountFromGenerators.lean) | — | [<code>exists_fixedPointFree_commutative_quotient</code>](CountFromGenerators.lean#L89) | [CommonZeroSet](CommonZeroSet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) → [TwistedCocycles/FaithfulCharacter](FaithfulCharacter.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/CocycleCount](../../ProfiniteSurfaceGroup/ProLQuotients/CocycleCount.lean) → [TwistedCocycles/HomomorphismLifts](HomomorphismLifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphSystemTheorems.lean | 1 | [TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |
| SurfaceGroupCharacters | 1 | [TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [SurfaceGroupCharacters/TwistedCocycleCount](../SurfaceGroupCharacters/TwistedCocycleCount.lean) |
