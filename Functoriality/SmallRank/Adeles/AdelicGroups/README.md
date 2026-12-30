# Adelic Groups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.AdelicGroups</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,625 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 1 abbrev, 64 instance, 711 theorem.

## Reading path

One exit from this directory is [LocalField](LocalField.lean), imported by [LocalLanglands/Conjugates/ParabolicInduction](../../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[AdelicGroups/LocalField](LocalField.lean) → [Conjugates/ParabolicInduction](../../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ΓG`

In this directory, [AdelicGroups.Embeddings](Embeddings.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace F \thinspace \mathsf{S0} \thinspace n \rbrace$

The conclusion is

$$
g \in \Gamma G \thinspace \mathsf{S0} \thinspace n \leftrightarrow \exists \gamma , \iota G \thinspace \mathsf{S0} \thinspace \gamma = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ΓG
    {g : GA F S0 n} :
    g ∈ ΓG S0 n ↔ ∃ γ, ιG S0 γ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["Embeddings"]
    m2["GeneralLinearStatements"]
    m3["SectionStatements"]
    m4["ProductMeasures"]
    m5["ProductFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.MatrixGroups](MatrixGroups.lean) · [AdelicGroups.Embeddings](Embeddings.lean) · [SymplecticTransfer.GeneralLinearStatements](../../Statements/SymplecticTransfer/GeneralLinearStatements.lean) · [SymplecticTransfer.SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) · [AdelicGroups.ProductMeasures](ProductMeasures.lean) · [AdelicGroups.ProductFormula](ProductFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalField.lean](LocalField.lean) | [<code>localField_nontriviallyNormedField</code>](LocalField.lean#L62) | [<code>tendsto_residueCard_cofinite_atTop</code>](LocalField.lean#L157) | [SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean) |
| [MatrixGroups.lean](MatrixGroups.lean) | [<code>symplecticMapHom</code>](MatrixGroups.lean#L98) | [<code>IsSec.smul</code>](MatrixGroups.lean#L1217) | [LocalField](LocalField.lean) |
| [Topology.lean](Topology.lean) | [<code>countF</code>](Topology.lean#L11) | [<code>ΓL_closed</code>](Topology.lean#L807) | [MatrixGroups](MatrixGroups.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>realDiagonal_zero</code>](Embeddings.lean#L49) | [MatrixGroups](MatrixGroups.lean) |
| [HaarMeasures.lean](HaarMeasures.lean) | [<code>haarAny_haar</code>](HaarMeasures.lean#L24) | [<code>locConst_right</code>](HaarMeasures.lean#L308) | [Topology](Topology.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>af</code>](ProductFormula.lean#L41) | [<code>genericCharacter_finitePlaceEmbeddingSp</code>](ProductFormula.lean#L121) | [Embeddings](Embeddings.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>compactSpace_finiteMaximalCompact</code>](StrongApproximation.lean#L16) | [<code>htA_bdd</code>](StrongApproximation.lean#L361) | [Embeddings](Embeddings.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>permGL</code>](IwasawaDecomposition.lean#L14) | [<code>lintegral_comp_symmetricCongruence</code>](IwasawaDecomposition.lean#L543) | [HaarMeasures](HaarMeasures.lean) |
| [ProductMeasures.lean](ProductMeasures.lean) | [<code>KfTo</code>](ProductMeasures.lean#L45) | [<code>exists_conj_siegelUnipotent_mem_integral</code>](ProductMeasures.lean#L229) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [CompactQuotient.lean](CompactQuotient.lean) | [<code>toA</code>](CompactQuotient.lean#L73) | [<code>inSpecL_of</code>](CompactQuotient.lean#L506) | [ProductMeasures](ProductMeasures.lean) |
| [ProductHaarMeasure.lean](ProductHaarMeasure.lean) | — | [<code>quot_inv</code>](ProductHaarMeasure.lean#L213) | [ProductMeasures](ProductMeasures.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean) → [AdelicGroups/LocalField](LocalField.lean) |
| AutomorphicForms | 7 | [PoincareSeries/FiniteIwasawaMinors](../../AutomorphicForms/PoincareSeries/FiniteIwasawaMinors.lean) → [AdelicGroups/ProductMeasures](ProductMeasures.lean) |
| PadicGroups | 3 | [MetaplecticCover/ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) → [AdelicGroups/CompactQuotient](CompactQuotient.lean) |
| LFunctions | 1 | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) → [AdelicGroups/LocalField](LocalField.lean) |
| RealGroups | 1 | [HarishChandraXi/UnipotentIntegralBound](../../RealGroups/HarishChandraXi/UnipotentIntegralBound.lean) → [AdelicGroups/CompactQuotient](CompactQuotient.lean) |

## Used outside by

442 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 100 | [AdelicGroups/ProductMeasures](ProductMeasures.lean) → [SatakeData/WeakTransfers](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/SatakeData/WeakTransfers.lean) |
| AutomorphicForms | 96 | [AdelicGroups/LocalField](LocalField.lean) → [Temperedness/GlobalConverse](../../AutomorphicForms/Temperedness/GlobalConverse.lean) |
| Reciprocity | 74 | [AdelicGroups/LocalField](LocalField.lean) → [Conjugates/ParabolicInduction](../../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean) |
| PadicGroups | 42 | [AdelicGroups/HaarMeasures](HaarMeasures.lean) → [JacquetModules/Admissibility](../../PadicGroups/JacquetModules/Admissibility.lean) |
| LFunctions | 38 | [AdelicGroups/IwasawaDecomposition](IwasawaDecomposition.lean) → [EpsilonFactors/Statement](../../LFunctions/EpsilonFactors/Statement.lean) |
