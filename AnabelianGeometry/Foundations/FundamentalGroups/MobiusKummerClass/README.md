# Mobius Kummer Class

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MobiusKummerClass</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,025 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 30 theorem.

## Reading path

One exit from this directory is [PlacesAboveFinite](PlacesAboveFinite.lean), imported by [Curves/FrobeniusTwists/PlacesInExtension](../../Curves/FrobeniusTwists/PlacesInExtension.lean). Follow that import in reverse to see the surrounding argument.

[MobiusKummerClass/PlacesAboveFinite](PlacesAboveFinite.lean) → [FrobeniusTwists/PlacesInExtension](../../Curves/FrobeniusTwists/PlacesInExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_lt_one_iff`

In this directory, [MobiusKummerClass.Lemmas](Lemmas.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( w : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_lt_one_iff
    {K : Type}
    [Field K]
    (w : ValuationSubring K)
    (x : K) :
    w.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Lemmas"]
    m2["InertiaTransport"]
    m3["CyclicExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MobiusKummerClass.Statements](Statements.lean) · [MobiusKummerClass.Lemmas](Lemmas.lean) · [MobiusKummerClass.InertiaTransport](InertiaTransport.lean) · [LinearFactorRoots.CyclicExtension](../../FieldTheory/LinearFactorRoots/CyclicExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>MaximalSolvablePrimeToPExtension</code>](Reduction.lean#L10) | [<code>kummerPowerMatchRatio_of_moebius</code>](Reduction.lean#L78) | [KummerPullback/LinearFactorReduction](../KummerPullback/LinearFactorReduction.lean) |
| [FiniteConstantField.lean](FiniteConstantField.lean) | — | [<code>constantsInFiniteField_holds</code>](FiniteConstantField.lean#L21) | [Reduction](Reduction.lean) |
| [Statements.lean](Statements.lean) | [<code>CompatibleConstantMapExists</code>](Statements.lean#L9) | — | [Reduction](Reduction.lean) |
| [AutomorphismDegree.lean](AutomorphismDegree.lean) | [<code>FiniteSubfieldOfDegree</code>](AutomorphismDegree.lean#L42) | [<code>deg_unique</code>](AutomorphismDegree.lean#L113) | [Statements](Statements.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>constantExtensionIsFunctionField_holds</code>](ConstantExtension.lean#L57) | [Statements](Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>val_lt_one_iff</code>](Lemmas.lean#L50) | [Statements](Statements.lean) |
| [NonconstantCase.lean](NonconstantCase.lean) | — | [<code>nonconstantKummerPowerMatch_of_openImage</code>](NonconstantCase.lean#L10) | [Statements](Statements.lean) |
| [PlacesAboveFinite.lean](PlacesAboveFinite.lean) | — | [<code>finite_places_above</code>](PlacesAboveFinite.lean#L50) | [Statements](Statements.lean) |
| [ConstantMap.lean](ConstantMap.lean) | — | [<code>exists_compatible_constant_map</code>](ConstantMap.lean#L31) | [AutomorphismDegree](AutomorphismDegree.lean) |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>inert_transport</code>](InertiaTransport.lean#L34) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerPowerMatchMoebius_of_parts</code>](Main.lean#L10) | [InertiaTransport](InertiaTransport.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ReductionDescent/ContractionProper](../../Curves/ReductionDescent/ContractionProper.lean) → [MobiusKummerClass/PlacesAboveFinite](PlacesAboveFinite.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MobiusKummerClass/AutomorphismDegree](AutomorphismDegree.lean) |
| KummerPullback | 2 | [KummerPullback/LinearFactorReduction](../KummerPullback/LinearFactorReduction.lean) → [MobiusKummerClass/Reduction](Reduction.lean) |
| ConstantMapUniqueness | 1 | [ConstantMapUniqueness/Reduction](../ConstantMapUniqueness/Reduction.lean) → [MobiusKummerClass/Reduction](Reduction.lean) |
| FieldTheory | 1 | [RationalFunctionField/MobiusCoordinate](../../FieldTheory/RationalFunctionField/MobiusCoordinate.lean) → [MobiusKummerClass/InertiaTransport](InertiaTransport.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [MobiusKummerClass/ConstantExtension](ConstantExtension.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| FieldTheory | 7 | [MobiusKummerClass/Lemmas](Lemmas.lean) → [LinearFactorRoots/CyclicExtension](../../FieldTheory/LinearFactorRoots/CyclicExtension.lean) |
| Curves | 2 | [MobiusKummerClass/PlacesAboveFinite](PlacesAboveFinite.lean) → [FrobeniusTwists/PlacesInExtension](../../Curves/FrobeniusTwists/PlacesInExtension.lean) |
| FrattiniOpenness | 1 | [MobiusKummerClass/PlacesAboveFinite](PlacesAboveFinite.lean) → [FrattiniOpenness/FixedField](../FrattiniOpenness/FixedField.lean) |
| GaloisRepresentations | 1 | [MobiusKummerClass/PlacesAboveFinite](PlacesAboveFinite.lean) → [UnitRootPart/VirtualFormOpenSubgroup](../../GaloisRepresentations/UnitRootPart/VirtualFormOpenSubgroup.lean) |
