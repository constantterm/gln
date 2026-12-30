# Matrices

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Matrices</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 679 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 43 theorem.

## Reading path

One exit from this directory is [EchelonForm](EchelonForm.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/EchelonForm](EchelonForm.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_LT`

In this directory, [Matrices.TriangularSubgroups](TriangularSubgroups.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K \rbrace$

The conclusion is

$$
b \in ( \mathsf{LT} : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) ) \leftrightarrow \forall a \thinspace c : \mathsf{Fin} \thinspace n , a \lt c \to b . \mathsf{val} \thinspace a \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LT
    {b : GL (Fin n) K} :
    b ∈ (LT : Subgroup (GL (Fin n) K)) ↔ ∀ a c : Fin n, a < c → b.val a c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerGauges"]
    m1["TriangularSubgroups"]
    m2["LocalWhittakerFunction"]
    m3["MaximalCompact"]
    m4["LongElementConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConverseTheoremPreliminaries.WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) · [Matrices.TriangularSubgroups](TriangularSubgroups.lean) · [SupercuspidalType.LocalWhittakerFunction](../SupercuspidalType/LocalWhittakerFunction.lean) · [CongruenceGroups.MaximalCompact](../CongruenceGroups/MaximalCompact.lean) · [Matrices.LongElementConjugation](LongElementConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EchelonForm.lean](EchelonForm.lean) | [<code>Lead</code>](EchelonForm.lean#L14) | [<code>main</code>](EchelonForm.lean#L43) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [LongWeylElement.lean](LongWeylElement.lean) | — | [<code>main</code>](LongWeylElement.lean#L106) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | — | [<code>embedding_scalarMatrix</code>](ScalarMatrices.lean#L16) | [Translates/CosetRepresentatives](../Translates/CosetRepresentatives.lean) |
| [SuperdiagonalMap.lean](SuperdiagonalMap.lean) | — | [<code>sup_map</code>](SuperdiagonalMap.lean#L16) | [WhittakerSums/Families](../WhittakerSums/Families.lean) |
| [RealComponent.lean](RealComponent.lean) | — | [<code>gr_eq</code>](RealComponent.lean#L13) | [SuperdiagonalMap](SuperdiagonalMap.lean) |
| [InverseTransposeOne.lean](InverseTransposeOne.lean) | — | [<code>invTranspose_one₅</code>](InverseTransposeOne.lean#L13) | [LocalFactors/Pair](../../RankinSelbergIntegrals/LocalFactors/Pair.lean) |
| [BlockEntries.lean](BlockEntries.lean) | — | [<code>blk_inv</code>](BlockEntries.lean#L42) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [TriangularSubgroups.lean](TriangularSubgroups.lean) | [<code>OrderTriangularSubgroup</code>](TriangularSubgroups.lean#L15) | [<code>uni_LT</code>](TriangularSubgroups.lean#L63) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [IwasawaAtInfinity.lean](IwasawaAtInfinity.lean) | — | [<code>main</code>](IwasawaAtInfinity.lean#L10) | [BlockEntries](BlockEntries.lean) |
| [LongElementConjugation.lean](LongElementConjugation.lean) | — | [<code>longElement_conj_mem_lowerTriangularGL</code>](LongElementConjugation.lean#L18) | [TriangularSubgroups](TriangularSubgroups.lean) |
| [LongElementIntegral.lean](LongElementIntegral.lean) | — | [<code>wl_mem_KO</code>](LongElementIntegral.lean#L12) | [LongElementConjugation](LongElementConjugation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → [Matrices/EchelonForm](EchelonForm.lean) |
| AdelicAnalysis | 2 | [AdelicGroup/Convergence](../../AdelicAnalysis/AdelicGroup/Convergence.lean) → [Matrices/BlockEntries](BlockEntries.lean) |
| CongruenceGroups | 1 | [CongruenceGroups/MaximalCompact](../CongruenceGroups/MaximalCompact.lean) → [Matrices/TriangularSubgroups](TriangularSubgroups.lean) |
| RankinSelbergIntegrals | 1 | [LocalFactors/Pair](../../RankinSelbergIntegrals/LocalFactors/Pair.lean) → [Matrices/InverseTransposeOne](InverseTransposeOne.lean) |
| ReductionTheory | 1 | [Matrices/ColumnEntries](../../ReductionTheory/Matrices/ColumnEntries.lean) → [Matrices/BlockEntries](BlockEntries.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 6 | [Matrices/LongWeylElement](LongWeylElement.lean) → [Automorphy/SumsAgree](../../ArchimedeanConverse/Automorphy/SumsAgree.lean) |
| LocalZetaFunction | 6 | [Matrices/LongElementIntegral](LongElementIntegral.lean) → [BigCell/LevelFunctionsGenerated](../../LocalZetaFunction/BigCell/LevelFunctionsGenerated.lean) |
| GodementJacquet | 5 | [Matrices/InverseTransposeOne](InverseTransposeOne.lean) → [LocalEmbeddings/FinitePlace](../../GodementJacquet/LocalEmbeddings/FinitePlace.lean) |
| ArchimedeanModels | 3 | [Matrices/LongWeylElement](LongWeylElement.lean) → [WhittakerCutoff/NormLeftMultiplication](../../ArchimedeanModels/RealGroups/WhittakerCutoff/NormLeftMultiplication.lean) |
| ArchimedeanParameters | 3 | [Matrices/LongWeylElement](LongWeylElement.lean) → [FormOperations/Dual](../../ArchimedeanParameters/FormOperations/Dual.lean) |
