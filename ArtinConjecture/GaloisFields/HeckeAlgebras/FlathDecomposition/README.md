# Flath Decomposition

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.FlathDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [LocalFixedSpaces](LocalFixedSpaces.lean), imported by [PadicGroups/CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean). Follow that import in reverse to see the surrounding argument.

[FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fix`

In this directory, [FlathDecomposition.LocalFixedSpaces](LocalFixedSpaces.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} . \mathsf{Irr} \thinspace ( \mathbf{N1} . \mathsf{lf} \thinspace w ) \thinspace n )$

- $( U : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( w . \mathsf{adicCompletion} \thinspace K ) ) )$

- $( y : \sigma . V )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`, $\mathbf{N2}$ denotes `CohomologicalHeckeSystems`.

The conclusion is

$$
y \in \mathsf{ArtinGalois} . \mathbf{N2} . \mathsf{Fix} \thinspace \sigma \thinspace U \leftrightarrow \forall g \in U , \sigma . \pi \thinspace g \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    (σ : LocalCorrespondence.Irr (LocalCorrespondence.lf w) n)
    (U : Subgroup (GL (Fin n) (w.adicCompletion K)))
    (y : σ.V) :
    y ∈ ArtinGalois.CohomologicalHeckeSystems.Fix σ U ↔ ∀ g ∈ U, σ.π g y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteVectors"]
    m1["LocalFixedSpaces"]
    m2["LocalHeckeOperators"]
    m3["Converse"]
    m4["InvariantPairingMap"]
    m5["GlobalToLocal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) · [FlathDecomposition.LocalFixedSpaces](LocalFixedSpaces.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [JacquetExponents.Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) · [CompactInduction.InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean) · [FixedVectors.GlobalToLocal](../../AutomorphicForms/FixedVectors/GlobalToLocal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFixedSpaces.lean](LocalFixedSpaces.lean) | [<code>repOfIrreducible</code>](LocalFixedSpaces.lean#L17) | [<code>ArtinGalois.CuspidalCohomologyInputs.flathOpenLevel_holds</code>](LocalFixedSpaces.lean#L128) | [JacquetExponents/Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) |
| [LocalHeckeOperator.lean](LocalHeckeOperator.lean) | — | [<code>localHeckeResCorIdentity_ex</code>](LocalHeckeOperator.lean#L49) | [HarmonicSpaces/VanishingStability](../../AutomorphicForms/HarmonicSpaces/VanishingStability.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>crd_asAlgebraHom</code>](Coordinates.lean#L45) | [LocalHeckeOperator](LocalHeckeOperator.lean) |
| [DoubleCosetProducts.lean](DoubleCosetProducts.lean) | [<code>prodL</code>](DoubleCosetProducts.lean#L13) | [<code>main</code>](DoubleCosetProducts.lean#L64) | [LocalHeckeOperator](LocalHeckeOperator.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>comm_M</code>](Admissibility.lean#L47) | [Coordinates](Coordinates.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>cmp_prod</code>](LocalComponents.lean#L39) | [Admissibility](Admissibility.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspFormVectors/FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| Statements | 4 | [CuspidalCohomology/FlathHypothesis](../../Statements/CuspidalCohomology/FlathHypothesis.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| AutomorphicForms | 3 | [HarmonicSpaces/VanishingStability](../../AutomorphicForms/HarmonicSpaces/VanishingStability.lean) → [FlathDecomposition/LocalHeckeOperator](LocalHeckeOperator.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| SelectedVectors | 1 | [SelectedVectors/GlobalOperatorExistence](../SelectedVectors/GlobalOperatorExistence.lean) → [FlathDecomposition/LocalHeckeOperator](LocalHeckeOperator.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [FixedVectors/GlobalToLocal](../../AutomorphicForms/FixedVectors/GlobalToLocal.lean) |
| SolubleLayers | 4 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [KirillovProduct/Local](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Local.lean) |
| PadicGroups | 3 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean) |
| AllFieldsProofs | 2 | [FlathDecomposition/LocalComponents](LocalComponents.lean) → [HarmonicCochains/LevelInvariants](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/LevelInvariants.lean) |
| Families | 1 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [EigenspaceCount/CuspForms](../../Families/EigenspaceCount/CuspForms.lean) |
