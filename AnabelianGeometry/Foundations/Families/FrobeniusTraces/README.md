# Frobenius Traces

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusTraces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 688 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [LFunctions/PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTraces/FrobeniusPowers](FrobeniusPowers.lean) → [PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_phiN`

In this directory, [FrobeniusTraces.FrobeniusPowers](FrobeniusPowers.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $( F : \mathsf{Subgroup} \thinspace E )$

- $( \mathsf{hF} : F . \mathsf{Normal} )$

The conclusion is

$$
\forall m \thinspace ( e : E ) , \forall y \in \mathsf{frattiniSeries} \thinspace l \thinspace F \thinspace m , e \cdot y \cdot e^{-1} \in \mathsf{frattiniSeries} \thinspace l \thinspace F \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_phiN
    (l : ℕ)
    (F : Subgroup E)
    (hF : F.Normal) :
    ∀ m (e : E), ∀ y ∈ frattiniSeries l F m, e * y * e⁻¹ ∈ frattiniSeries l F m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusElement"]
    m1["FrobeniusPowers"]
    m2["DoubleCosets"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusTraces.FrobeniusElement](FrobeniusElement.lean) · [FrobeniusTraces.FrobeniusPowers](FrobeniusPowers.lean) · [PlacesAbove.DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean) · [FunctionalEquation.Part07](../../Assembly/FunctionalEquation/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rings.lean](Rings.lean) | [<code>IsRingFamilyCalculus</code>](Rings.lean#L12) | [<code>calc_iff_isRingFamilyCalculus</code>](Rings.lean#L54) | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [PowerSumsOfRoots.lean](PowerSumsOfRoots.lean) | — | [<code>sum_pow_nthRoots_eq</code>](PowerSumsOfRoots.lean#L70) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TraceDifference.lean](TraceDifference.lean) | [<code>CharacterGroupRingMap</code>](TraceDifference.lean#L13) | [<code>trace_sub_trace_inv_eq_characterGroupRingMap</code>](TraceDifference.lean#L54) | [EigenvalueDifference/Statement](../../GaloisRepresentations/EigenvalueDifference/Statement.lean) |
| [OrbitSum.lean](OrbitSum.lean) | [<code>NthRootsSumElement</code>](OrbitSum.lean#L18) | [<code>orbitSum_eq_weighted_sum_points</code>](OrbitSum.lean#L179) | [TraceDifference](TraceDifference.lean) |
| [Statement.lean](Statement.lean) | [<code>restrictPlacesToMembers</code>](Statement.lean#L19) | [<code>rOutR2_of</code>](Statement.lean#L67) | [Rings](Rings.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | [<code>FamilyPlaceHasFrobenius</code>](FrobeniusElement.lean#L10) | — | [Statement](Statement.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>fr_pow</code>](FrobeniusPowers.lean#L65) | [FrobeniusElement](FrobeniusElement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [GaussJacobiSums/CharacterSumOverRoots](../../FieldTheory/GaussJacobiSums/CharacterSumOverRoots.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| GaloisRepresentations | 3 | [EigenvalueDifference/Statement](../../GaloisRepresentations/EigenvalueDifference/Statement.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| Statements | 3 | [MarkedCurves/GenusZeroDatum](../../Statements/MarkedCurves/GenusZeroDatum.lean) → [FrobeniusTraces/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusTraces/OrbitSum](OrbitSum.lean) |
| RepresentationTheory | 2 | [EigenvalueFunctions/EulerProductPart02](../../RepresentationTheory/EigenvalueFunctions/EulerProductPart02.lean) → [FrobeniusTraces/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FrobeniusTraces/OrbitSum](OrbitSum.lean) → [WeightPushforward/PermutationEigenvalues](../../Curves/WeightPushforward/PermutationEigenvalues.lean) |
| LFunctions | 1 | [FrobeniusTraces/FrobeniusPowers](FrobeniusPowers.lean) → [PlacesAbove/DoubleCosets](../../LFunctions/PlacesAbove/DoubleCosets.lean) |
| PlacesAndClosedSubgroups | 1 | [FrobeniusTraces/Statement](Statement.lean) → [PlacesAndClosedSubgroups/NonUnits](../../PlacesAndClosedSubgroups/NonUnits.lean) |
