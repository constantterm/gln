# Poincare Parseval

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval</code>

**Scope.** 11 local files, 27 Lean files including subdirectories, 2,118 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 122 theorem.

## Reading path

One exit from this directory is [Cofactors](Cofactors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoincareParseval/Cofactors](Cofactors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_openLevelSubgroup_iff`

In this directory, [PoincareParseval.OpenSubgroupCharacter](OpenSubgroupCharacter.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G \thinspace k \thinspace m )$

Here $\mathbf{N1}$ denotes `OpenLevelSubgroup`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace J_{0} \thinspace J_{1} \leftrightarrow \mathsf{gv} \thinspace u_{0} \thinspace x \in J_{0} \land \mathsf{gv} \thinspace u_{1} \thinspace x \in J_{1} \land \forall v \ne u_{0} , \mathsf{gv} \thinspace v \thinspace x \in \mathsf{KO} \thinspace v \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_openLevelSubgroup_iff
    (x : G k m) :
    x ∈ OpenLevelSubgroup J₀ J₁ ↔ gv u₀ x ∈ J₀ ∧ gv u₁ x ∈ J₁ ∧ ∀ v ≠ u₀, gv v x ∈ KO v m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OpenSubgroupCharacter"]
    m2["LocalEmbedding"]
    m3["DeepIwahoriSubgroup"]
    m4["TypeFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoincareParseval.Statement](../../PoincareParseval/Statement.lean) · [PoincareParseval.OpenSubgroupCharacter](OpenSubgroupCharacter.lean) · [SupercuspidalType.LocalEmbedding](../ConverseTheoremPreliminaries/SupercuspidalType/LocalEmbedding.lean) · [InnerProducts.DeepIwahoriSubgroup](../IwahoriForms/InnerProducts/DeepIwahoriSubgroup.lean) · [PoincareParseval.TypeFunction](TypeFunction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LowerBound](LowerBound/README.md) | 3 | [<code>main</code>](LowerBound/Main.lean#L25) |
| [Parseval](Parseval/README.md) | 5 | [<code>main</code>](Parseval/Main.lean#L12) |
| [PlaceComponent](PlaceComponent/README.md) | 4 | [<code>main</code>](PlaceComponent/FinitePlace.lean#L19) |
| [PoincareSeries](PoincareSeries/README.md) | 4 | [<code>main</code>](PoincareSeries/Main.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cofactors.lean](Cofactors.lean) | — | [<code>main</code>](Cofactors.lean#L42) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>PrincipalCongruenceSubgroup₁₀</code>](CongruenceSubgroup.lean#L18) | [<code>ex_small</code>](CongruenceSubgroup.lean#L105) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>main</code>](LevelData.lean#L10) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [OpenSubgroupCharacter.lean](OpenSubgroupCharacter.lean) | [<code>Lo</code>](OpenSubgroupCharacter.lean#L18) | [<code>exists_isCompact_of_components_mem</code>](OpenSubgroupCharacter.lean#L104) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [Projection.lean](Projection.lean) | — | [<code>main</code>](Projection.lean#L12) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [QuotientMeasure.lean](QuotientMeasure.lean) | — | [<code>main</code>](QuotientMeasure.lean#L12) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>main</code>](TensorProduct.lean#L12) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>main</code>](Cutoff.lean#L10) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [FiniteMeasure.lean](FiniteMeasure.lean) | — | [<code>main</code>](FiniteMeasure.lean#L23) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [SingleTerm.lean](SingleTerm.lean) | — | [<code>main</code>](SingleTerm.lean#L31) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [TypeFunction.lean](TypeFunction.lean) | — | [<code>main</code>](TypeFunction.lean#L12) | [OpenSubgroupCharacter](OpenSubgroupCharacter.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareParseval | 12 | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) → [PoincareParseval/Cofactors](Cofactors.lean) |
| ConverseTheoremPreliminaries | 6 | [SpectralTheory/RealScalarMatrix](../ConverseTheoremPreliminaries/SpectralTheory/RealScalarMatrix.lean) → [PoincareParseval/CongruenceSubgroup](CongruenceSubgroup.lean) |
| CayleyRelation | 2 | [CayleyRelation/CharacterShiftLemmas](../CayleyRelation/CharacterShiftLemmas.lean) → [PlaceComponent/InfinitePlace](PlaceComponent/InfinitePlace.lean) |
| DeterminantOperators | 2 | [DeterminantOperators/Continuity](../DeterminantOperators/Continuity.lean) → [PlaceComponent/InfinitePlace](PlaceComponent/InfinitePlace.lean) |
| IwahoriForms | 2 | [InnerProducts/DiagonalCharacterKey](../IwahoriForms/InnerProducts/DiagonalCharacterKey.lean) → [PoincareParseval/Projection](Projection.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 15 | [PoincareParseval/Cofactors](Cofactors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
