# Reduction

[Project guide](../../../../../README.md) · [Up to SheetsAndReduction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 830 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Places](Places.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nu`

In this directory, [Reduction.Places](Places.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( i : \mathbf{N1} \thinspace A \thinspace \chi \thinspace g )$

Here $\mathbf{N1}$ denotes `IsInertiaFixingCharacter`.

The conclusion is

$$
g^{-1} \cdot s \cdot g \in U . J \leftrightarrow s \in U . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu
    {g}
    (i : IsInertiaFixingCharacter A χ g) :
    g⁻¹ * s * g ∈ U.J ↔ s ∈ U.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedDivisors"]
    m1["Places"]
    m2["Reduction"]
    m3["ResidueAction"]
    m4["AllCurves"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.ReducedDivisors](ReducedDivisors.lean) · [Reduction.Places](Places.lean) · [MainTheorems.Reduction](../../MainTheorems/Reduction.lean) · [Frobenius.ResidueAction](../../AllIsomorphisms/Frobenius/ResidueAction.lean) · [FiniteKernel.AllCurves](../../PadicSeriesOnSheets/FiniteKernel/AllCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | [<code>s3M</code>](PrincipalDivisors.lean#L10) | [<code>s3_div</code>](PrincipalDivisors.lean#L179) | [SheetsAndReduction/SheetUnits](../SheetUnits.lean) |
| [Functions.lean](Functions.lean) | [<code>VertexSubgroupData</code>](Functions.lean#L14) | [<code>tu</code>](Functions.lean#L100) | [Vertex/Values](../../KummerClasses/Vertex/Values.lean) |
| [ReducedDivisors.lean](ReducedDivisors.lean) | [<code>M</code>](ReducedDivisors.lean#L55) | [<code>s2_holds</code>](ReducedDivisors.lean#L176) | [Functions](Functions.lean) |
| [Places.lean](Places.lean) | [<code>sheetPlaceOrbits</code>](Places.lean#L12) | [<code>s4_holds</code>](Places.lean#L65) | [ReducedDivisors](ReducedDivisors.lean) |
| [Points.lean](Points.lean) | [<code>reductionMarkedFunctions</code>](Points.lean#L24) | [<code>s3_of</code>](Points.lean#L94) | [PrincipalDivisors](PrincipalDivisors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 1 | [AffineCurve/ReducedDivisors](../../AffineCurveAndLocalFields/AffineCurve/ReducedDivisors.lean) → [Reduction/Functions](Functions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Reduction/PrincipalDivisors](PrincipalDivisors.lean) |
| HyperbolicCurves | 1 | [Automorphisms/ActionOnPlaces](../../../HyperbolicCurves/AffineCurves/Automorphisms/ActionOnPlaces.lean) → [Reduction/Points](Points.lean) |
| KummerClasses | 1 | [Vertex/Values](../../KummerClasses/Vertex/Values.lean) → [Reduction/Functions](Functions.lean) |
| SheetUnits.lean | 1 | [SheetsAndReduction/SheetUnits](../SheetUnits.lean) → [Reduction/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 2 | [Reduction/Functions](Functions.lean) → [AllIsomorphisms/TowerSplitting](../../AllIsomorphisms/TowerSplitting.lean) |
| MainTheorems | 2 | [Reduction/Places](Places.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| LemmasTwo | 1 | [Reduction/ReducedDivisors](ReducedDivisors.lean) → [Lemmas/Part03](../../../LemmasTwo/Part20/Part01/Lemmas/Part03.lean) |
| PadicSeriesOnSheets | 1 | [Reduction/Places](Places.lean) → [FiniteKernel/AllCurves](../../PadicSeriesOnSheets/FiniteKernel/AllCurves.lean) |
