# Automorphic Representations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.AutomorphicRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 740 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 98 def, 7 structure, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [CuspForms](CuspForms.lean), imported by [AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/CuspForms](CuspForms.lean) → [CuspidalBasics/FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p_left`

In this directory, [AutomorphicRepresentations.CompatibleSystems](CompatibleSystems.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace b ]$

- $( A : \mathsf{Matrix} \thinspace a \thinspace b \thinspace K )$

- $( M : \mathsf{Matrix} \thinspace b \thinspace c \thinspace L )$

The conclusion is

$$
( A . \mathsf{map} \thinspace K . \mathsf{subtype} \cdot M ) . \mathsf{map} \thinspace p = A \cdot M . \mathsf{map} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_left
    {a b c : Type}
    [Fintype b]
    (A : Matrix a b K)
    (M : Matrix b c L) :
    (A.map K.subtype * M).map p = A * M.map p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HypothesisBundles"]
    m1["AutomorphicRepresentations.<br/>CompatibleSystems"]
    m2["PotentialAutomorphy"]
    m3["DensityOfFrobenii"]
    m4["PotentialAutomorphy.<br/>CompatibleSystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Definitions.HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) · [AutomorphicRepresentations.CompatibleSystems](CompatibleSystems.lean) · [AutomorphicRepresentations.PotentialAutomorphy](PotentialAutomorphy.lean) · [Patching.DensityOfFrobenii](../../GaloisRepresentations/Patching/DensityOfFrobenii.lean) · [PotentialAutomorphy.CompatibleSystems](../../GaloisRepresentations/PotentialAutomorphy/CompatibleSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspForms.lean](CuspForms.lean) | [<code>Inv</code>](CuspForms.lean#L8) | — | [Definitions/AutomorphicModel](../../AutomorphicForms/Definitions/AutomorphicModel.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>Emb</code>](CompatibleSystems.lean#L9) | [<code>isAdequateSubgroup_of_adequate_map</code>](CompatibleSystems.lean#L142) | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) |
| [PadicHodgeTheory.lean](PadicHodgeTheory.lean) | [<code>PadicHodgeFacts</code>](PadicHodgeTheory.lean#L16) | — | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) |
| [PotentialAutomorphy.lean](PotentialAutomorphy.lean) | [<code>IsLatticeInAttachedGaloisRep</code>](PotentialAutomorphy.lean#L12) | — | [CompatibleSystems](CompatibleSystems.lean) |
| [ClassificationAndLFunctions.lean](ClassificationAndLFunctions.lean) | [<code>EssentiallyCuspidalLeviDatum</code>](ClassificationAndLFunctions.lean#L29) | — | [GeneralLinearGroups/LocalStatements](../../AutomorphicForms/GeneralLinearGroups/LocalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Definitions/AutomorphicModel](../../AutomorphicForms/Definitions/AutomorphicModel.lean) → [AutomorphicRepresentations/CuspForms](CuspForms.lean) |
| Assembly | 1 | [AutomorphicComparison/GlobalStatement](../../Assembly/AutomorphicComparison/GlobalStatement.lean) → [AutomorphicRepresentations/CuspForms](CuspForms.lean) |
| GaloisRepresentations | 1 | [PotentialAutomorphy/PolarizedStatement](../../GaloisRepresentations/PotentialAutomorphy/PolarizedStatement.lean) → [AutomorphicRepresentations/PotentialAutomorphy](PotentialAutomorphy.lean) |
| MaassForms | 1 | [MaassForms/HypothesisBundles](../MaassForms/HypothesisBundles.lean) → [AutomorphicRepresentations/PadicHodgeTheory](PadicHodgeTheory.lean) |
| RealGroups | 1 | [LanglandsClassification/BadulescuRenardStatement](../../RealGroups/LanglandsClassification/BadulescuRenardStatement.lean) → [AutomorphicRepresentations/ClassificationAndLFunctions](ClassificationAndLFunctions.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [AutomorphicRepresentations/PadicHodgeTheory](PadicHodgeTheory.lean) → [Automorphy/LocalGlobalCompatibility](../../GaloisRepresentations/Automorphy/LocalGlobalCompatibility.lean) |
| AutomorphicForms | 10 | [AutomorphicRepresentations/CuspForms](CuspForms.lean) → [CuspidalBasics/FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) |
| Reciprocity | 7 | [AutomorphicRepresentations/PotentialAutomorphy](PotentialAutomorphy.lean) → [Conjugates/Statement](../../../../Reciprocity/LocalLanglands/Conjugates/Statement.lean) |
| LFunctions | 2 | [AutomorphicRepresentations/ClassificationAndLFunctions](ClassificationAndLFunctions.lean) → [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) |
| Assembly | 1 | [AutomorphicRepresentations/PadicHodgeTheory](PadicHodgeTheory.lean) → [GlobalComparison/UnitaryModels](../../Assembly/GlobalComparison/UnitaryModels.lean) |
