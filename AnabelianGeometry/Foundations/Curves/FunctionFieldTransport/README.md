# Function Field Transport

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldTransport</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 43 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [Heights/FunctionFields/AutomorphismDegree](../../Heights/FunctionFields/AutomorphismDegree.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTransport/FunctionField](FunctionField.lean) → [FunctionFields/AutomorphismDegree](../../Heights/FunctionFields/AutomorphismDegree.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_iff`

In a related module on the import path, [FunctionFields.AutomorphismDegree](../../Heights/FunctionFields/AutomorphismDegree.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( \mathsf{hk} : \forall c , c \in k \leftrightarrow \sigma \thinspace c \in k )$

- $( x : L )$

The conclusion is

$$
\mathsf{Transcendental} \thinspace k \thinspace x \leftrightarrow \mathsf{Transcendental} \thinspace k \thinspace ( \sigma \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_iff
    [IsAlgClosed k]
    (hk : ∀ c, c ∈ k ↔ σ c ∈ k)
    (x : L) :
    Transcendental k x ↔ Transcendental k (σ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionField"]
    m1["AutomorphismDegree"]
    m2["DegreeZeroClasses"]
    m3["GoodReduction"]
    m4["ResidueIsomorphism"]
    m5["FiniteExtension"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[FunctionFieldTransport.FunctionField](FunctionField.lean) · [FunctionFields.AutomorphismDegree](../../Heights/FunctionFields/AutomorphismDegree.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [FunctionFieldTransport.GoodReduction](GoodReduction.lean) · [ReductionLifting.ResidueIsomorphism](../ReductionLifting/ResidueIsomorphism.lean) · [GenericPoint.FiniteExtension](../GenericPoint/FiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | [<code>AdjoinSimpleMapAlgEquiv</code>](FunctionField.lean#L24) | [<code>isFunField_of_algEquiv</code>](FunctionField.lean#L53) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Place.lean](Place.lean) | [<code>PlaceMapAlgEquiv</code>](Place.lean#L45) | [<code>isUnif_placeMapAlgEquiv_iff</code>](Place.lean#L108) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlaceDegree.lean](PlaceDegree.lean) | [<code>PlaceRingLinearEquiv</code>](PlaceDegree.lean#L13) | [<code>placeMapAlgEquiv_deg</code>](PlaceDegree.lean#L22) | [Place](Place.lean) |
| [Divisor.lean](Divisor.lean) | [<code>DivisorCongr</code>](Divisor.lean#L13) | [<code>deg_divisorCongr</code>](Divisor.lean#L40) | [PlaceDegree](PlaceDegree.lean) |
| [RiemannRochGenus.lean](RiemannRochGenus.lean) | [<code>RiemannRochSpaceEquiv</code>](RiemannRochGenus.lean#L71) | [<code>isGenus_of_algEquiv</code>](RiemannRochGenus.lean#L76) | [Divisor](Divisor.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>TransportedRingToRing</code>](GoodReduction.lean#L22) | [<code>noDefect_goodReductionMapAlgEquiv</code>](GoodReduction.lean#L95) | [RiemannRochGenus](RiemannRochGenus.lean) |
| [ReductionDatum.lean](ReductionDatum.lean) | — | [<code>goodReductionMapAlgEquiv_redDiv2</code>](ReductionDatum.lean#L51) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FunctionFieldTransport/FunctionField](FunctionField.lean) |
| CurvesGoodReduction | 1 | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) → [FunctionFieldTransport/GoodReduction](GoodReduction.lean) |
| GoodReduction | 1 | [GoodReduction/Defs](../GoodReduction/Defs.lean) → [FunctionFieldTransport/ReductionDatum](ReductionDatum.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FunctionFieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [KummerBounds/BaseLayer](../../FundamentalGroups/KummerBounds/BaseLayer.lean) |
| ReductionLifting | 2 | [FunctionFieldTransport/FunctionField](FunctionField.lean) → [ReductionLifting/ResidueIsomorphism](../ReductionLifting/ResidueIsomorphism.lean) |
| Heights | 1 | [FunctionFieldTransport/FunctionField](FunctionField.lean) → [FunctionFields/AutomorphismDegree](../../Heights/FunctionFields/AutomorphismDegree.lean) |
| ReductionDescent | 1 | [FunctionFieldTransport/ReductionDatum](ReductionDatum.lean) → [ReductionDescent/DegreeOneDatum](../ReductionDescent/DegreeOneDatum.lean) |
| UltraproductGenus | 1 | [FunctionFieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [UltraproductGenus/LayerImage](../UltraproductGenus/LayerImage.lean) |
