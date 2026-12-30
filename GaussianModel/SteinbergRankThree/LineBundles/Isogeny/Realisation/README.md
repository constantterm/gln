# Realisation

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Realisation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,108 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 34 def, 4 structure, 1 inductive, 2 abbrev, 2 instance, 113 theorem.

## Reading path

One exit from this directory is [ReadingsChargedBits](ReadingsChargedBits.lean), imported by [LanglandsGroup/Models/MatrixModel](../../../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[Realisation/ReadingsChargedBits](ReadingsChargedBits.lean) → [Models/MatrixModel](../../../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixRank_nonpos_iff_eq_zero`

In this directory, [Realisation.OperatorMatrixRank](OperatorMatrixRank.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace ( \mathsf{Op} \thinspace L ) \rbrace$

The conclusion is

$$
\mathsf{marking}_{2} \thinspace M \le 0 \leftrightarrow M = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixRank_nonpos_iff_eq_zero
    {M : Matrix α β (Op L)} :
    marking₂ M ≤ 0 ↔ M = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms"]
    m1["OperatorMatrixRank"]
    m2["Completeness"]
    m3["EigenvalueRanks"]
    m4["ConditioningEmbedding"]
    m5["CopiesAlongMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Homomorphisms](../../../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) · [Realisation.OperatorMatrixRank](OperatorMatrixRank.lean) · [Ultralimits.Completeness](../../../../Foundations/Ultralimits/Completeness.lean) · [Eigenvalues.EigenvalueRanks](../../../../RankTwo/SecondReduction/Eigenvalues/EigenvalueRanks.lean) · [Realisation.ConditioningEmbedding](ConditioningEmbedding.lean) · [Realisation.CopiesAlongMaps](CopiesAlongMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingsChargedBits.lean](ReadingsChargedBits.lean) | — | [<code>hasCharges</code>](ReadingsChargedBits.lean#L8) | [Readings/Main](../../../../Foundations/Motives/Readings/Main.lean) |
| [CountableRealisation.lean](CountableRealisation.lean) | [<code>Term</code>](CountableRealisation.lean#L14) | [<code>realises</code>](CountableRealisation.lean#L106) | [HardSubspace/Existence](../../../../MaassForms/HardSubspace/Existence.lean) |
| [OperatorMatrixRank.lean](OperatorMatrixRank.lean) | [<code>AreUnits</code>](OperatorMatrixRank.lean#L92) | [<code>matrixRank_kronecker_eq_prod</code>](OperatorMatrixRank.lean#L179) | [Eigenvalues/EigenvalueRanks](../../../../RankTwo/SecondReduction/Eigenvalues/EigenvalueRanks.lean) |
| [ConditioningEmbedding.lean](ConditioningEmbedding.lean) | [<code>opsIn</code>](ConditioningEmbedding.lean#L11) | [<code>hasReadings_of_carry</code>](ConditioningEmbedding.lean#L122) | [OperatorMatrixRank](OperatorMatrixRank.lean) |
| [CopiesAlongMaps.lean](CopiesAlongMaps.lean) | [<code>AreCommuting</code>](CopiesAlongMaps.lean#L58) | [<code>areCopies_map</code>](CopiesAlongMaps.lean#L120) | [OperatorMatrixRank](OperatorMatrixRank.lean) |
| [Extensions.lean](Extensions.lean) | [<code>Over.map</code>](Extensions.lean#L25) | [<code>divisible_groundConstants</code>](Extensions.lean#L82) | [CopiesAlongMaps](CopiesAlongMaps.lean) |
| [HilbertPolynomials.lean](HilbertPolynomials.lean) | [<code>pushPencil</code>](HilbertPolynomials.lean#L8) | [<code>_root_.SteinbergRankThree.Isogeny.AreCopies.subfamily</code>](HilbertPolynomials.lean#L111) | [CopiesAlongMaps](CopiesAlongMaps.lean) |
| [Conditioning.lean](Conditioning.lean) | [<code>Shared</code>](Conditioning.lean#L11) | [<code>Shared.exists_realisation_hasSwaps</code>](Conditioning.lean#L149) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [Main.lean](Main.lean) | [<code>GivesCopies</code>](Main.lean#L12) | [<code>exists_origin_over</code>](Main.lean#L81) | [Conditioning](Conditioning.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Readings/Main](../../../../Foundations/Motives/Readings/Main.lean) → [Realisation/ReadingsChargedBits](ReadingsChargedBits.lean) |
| MaassForms | 5 | [Completion/FiniteExtension](../../../../MaassForms/AdicConstants/Completion/FiniteExtension.lean) → [Realisation/Main](Main.lean) |
| RankTwo | 3 | [Galois/MergingSites](../../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) → [Realisation/ConditioningEmbedding](ConditioningEmbedding.lean) |
| Defs.lean | 2 | [Isogeny/Defs](../Defs.lean) → [Realisation/Conditioning](Conditioning.lean) |
| Labels | 2 | [AmbientField/Origin](../../../Labels/AmbientField/Origin.lean) → [Realisation/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Realisation/ReadingsChargedBits](ReadingsChargedBits.lean) → [Models/MatrixModel](../../../../LanglandsGroup/Models/MatrixModel.lean) |
| LeadingTerm | 2 | [Realisation/CopiesAlongMaps](CopiesAlongMaps.lean) → [LeadingTerm/Homogeneous](../LeadingTerm/Homogeneous.lean) |
| Twist | 2 | [Realisation/CopiesAlongMaps](CopiesAlongMaps.lean) → [Twist/StandardIsogenyData](../Twist/StandardIsogenyData.lean) |
| Main.lean | 1 | [Realisation/Main](Main.lean) → [Isogeny/Main](../Main.lean) |
