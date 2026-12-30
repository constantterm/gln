# Decomposition Groups

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.DecompositionGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 15 theorem.

## Reading path

One exit from this directory is [EmbeddingImage](EmbeddingImage.lean), imported by [PuncturedLine/FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/EmbeddingImage](EmbeddingImage.lean) → [FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dn_mem_L0`

In this directory, [DecompositionGroups.DecompositionFieldKey](DecompositionFieldKey.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathbf{N1} \thinspace K \thinspace \iota )$

- $( z : \mathsf{Kb} \thinspace k )$

Here $\mathbf{N1}$ denotes `IsEmbeddingOverBase`, $\mathbf{N2}$ denotes `dn_L0`.

The conclusion is

$$
z \in \mathbf{N2} \thinspace h \iota \leftrightarrow \exists c : K , \mathsf{algebraMap} \thinspace K \thinspace \Omega \thinspace c = \iota \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_mem_L0
    (hι : IsEmbeddingOverBase K ι)
    (z : Kb k) :
    z ∈ dn_L0 hι ↔ ∃ c : K, algebraMap K Ω c = ι z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusElement<br/>StatementKey"]
    m1["DecompositionFieldKey"]
    m2["FrobeniusElementKey"]
    m3["FrobeniusLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DecompositionGroups.FrobeniusElementStatementKey](FrobeniusElementStatementKey.lean) · [DecompositionGroups.DecompositionFieldKey](DecompositionFieldKey.lean) · [DecompositionGroups.FrobeniusElementKey](FrobeniusElementKey.lean) · [FrobeniusDensity.FrobeniusLift](../../DensityOnePlaces/FrobeniusDensity/FrobeniusLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | [<code>inducedClosureMap</code>](AutomorphismRestriction.lean#L47) | [<code>dn_res_spec</code>](AutomorphismRestriction.lean#L69) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [EmbeddingImage.lean](EmbeddingImage.lean) | — | [<code>decompositionGroup_eq_closure_group_image</code>](EmbeddingImage.lean#L39) | [AutomorphismRestriction](AutomorphismRestriction.lean) |
| [DensityOne.lean](DensityOne.lean) | [<code>dn_Loc</code>](DensityOne.lean#L9) | [<code>dn_dens_of</code>](DensityOne.lean#L23) | [EmbeddingImage](EmbeddingImage.lean) |
| [FrobeniusElementStatementKey.lean](FrobeniusElementStatementKey.lean) | [<code>dn_Key_Cut</code>](FrobeniusElementStatementKey.lean#L9) | — | [EmbeddingImage](EmbeddingImage.lean) |
| [DecompositionFieldKey.lean](DecompositionFieldKey.lean) | [<code>dn_L0</code>](DecompositionFieldKey.lean#L13) | [<code>dn_le_one</code>](DecompositionFieldKey.lean#L28) | [FrobeniusElementStatementKey](FrobeniusElementStatementKey.lean) |
| [FrobeniusElementKey.lean](FrobeniusElementKey.lean) | — | [<code>dn_key</code>](FrobeniusElementKey.lean#L9) | [DecompositionFieldKey](DecompositionFieldKey.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) |
| MarkedLineExtensions | 1 | [LineClasses/RationalFunctionGaloisGroup](../../MarkedLineExtensions/LineClasses/RationalFunctionGaloisGroup.lean) → [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 4 | [DecompositionGroups/DensityOne](DensityOne.lean) → [MarkedExtensions/CyclotomicInfiniteOrder](../MarkedExtensions/CyclotomicInfiniteOrder.lean) |
| LineGroup | 2 | [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) → [LineGroup/ClosureEmbeddingSurjective](../LineGroup/ClosureEmbeddingSurjective.lean) |
| DensityOnePlaces | 1 | [DecompositionGroups/FrobeniusElementKey](FrobeniusElementKey.lean) → [FrobeniusDensity/FrobeniusLift](../../DensityOnePlaces/FrobeniusDensity/FrobeniusLift.lean) |
| Main.lean | 1 | [DecompositionGroups/FrobeniusElementKey](FrobeniusElementKey.lean) → [GenusZeroGluing/Main](../Main.lean) |
| PuncturedLine | 1 | [DecompositionGroups/EmbeddingImage](EmbeddingImage.lean) → [FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean) |
