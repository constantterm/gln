# Kummer Cover Data

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerCoverData</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 702 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 22 theorem.

## Reading path

One exit from this directory is [OneSide](OneSide.lean), imported by [FundamentalGroups/OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverData/OneSide](OneSide.lean) → [OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isDivOf_zero`

In this directory, [KummerCoverData.MobiusGenerator](MobiusGenerator.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{LSp} \thinspace ( 0 : \mathsf{HDiv} \thinspace k \thinspace E ) ) = 1 )$

- $\lbrace w : E \rbrace$

- $( \mathsf{hw} : \mathsf{IsDivOf} \thinspace k \thinspace E \thinspace w \thinspace 0 )$

The conclusion is

$$
\exists a : k , \mathsf{algebraMap} \thinspace k \thinspace E \thinspace a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isDivOf_zero
    (hL : Module.finrank k (LSp (0 : HDiv k E)) = 1)
    {w : E}
    (hw : IsDivOf k E w 0) :
    ∃ a : k, algebraMap k E a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorLemmas"]
    m1["MobiusGenerator"]
    m2["DegreeOfPoleDivisor"]
    m3["PrincipalDivisors"]
    m4["PrincipalImageDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCoverData.DivisorLemmas](DivisorLemmas.lean) · [KummerCoverData.MobiusGenerator](MobiusGenerator.lean) · [CyclicCovers.DegreeOfPoleDivisor](../CyclicCovers/DegreeOfPoleDivisor.lean) · [DivisorsModPrime.PrincipalDivisors](../DivisorsModPrime/PrincipalDivisors.lean) · [KummerCoverData.PrincipalImageDegree](PrincipalImageDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KummerCoverPairData</code>](Defs.lean#L12) | [<code>partnerKummerCoversBothWays_of</code>](Defs.lean#L50) | [PrincipalDivisorTransfer/TowerFields](../PrincipalDivisorTransfer/TowerFields.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerStepAdjoinRoot</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [LevelAlgebras.lean](LevelAlgebras.lean) | [<code>inclusionAlgebra</code>](LevelAlgebras.lean#L17) | [<code>adjoin_singleton_eq_top_of_eq_adjoin_union</code>](LevelAlgebras.lean#L32) | [Statement](Statement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>deg_transport_eq_of_place_deg_one</code>](DivisorLemmas.lean#L42) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>PeCovY_holds</code>](Part01.lean#L27) | [Statement](Statement.lean) |
| [MobiusGenerator.lean](MobiusGenerator.lean) | — | [<code>adjoin_mobius_quotient_eq_adjoin</code>](MobiusGenerator.lean#L27) | [DivisorLemmas](DivisorLemmas.lean) |
| [Constants.lean](Constants.lean) | [<code>kummerCoverOverLowerLevel</code>](Constants.lean#L28) | [<code>lowerConstants_isConst_upperLevel</code>](Constants.lean#L16) | [LevelAlgebras](LevelAlgebras.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>exists_kummerCover_data_one_side</code>](OneSide.lean#L22) | [Constants](Constants.lean) |
| [PrincipalImageDegree.lean](PrincipalImageDegree.lean) | — | [<code>mobiusDivisorImageDegree_holds</code>](PrincipalImageDegree.lean#L12) | [OneSide](OneSide.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_fixedField_stabIn</code>](Main.lean#L35) | [OneSide](OneSide.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 6 | [CyclicCovers/GenusBoundBelow](../CyclicCovers/GenusBoundBelow.lean) → [KummerCoverData/Part01](Part01.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerCoverData/OneSide](OneSide.lean) |
| PRank | 2 | [PRank/LevelTorsion](../PRank/LevelTorsion.lean) → [KummerCoverData/Main](Main.lean) |
| Assembly | 1 | [FunctionFieldReconstruction/ConstantField](../../Assembly/FunctionFieldReconstruction/ConstantField.lean) → [KummerCoverData/Constants](Constants.lean) |
| ConstantField | 1 | [ConstantField/PlaceEquivalence](../ConstantField/PlaceEquivalence.lean) → [KummerCoverData/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [KummerCoverData/Main](Main.lean) → [OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean) |
