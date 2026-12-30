# Ground Field

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.GroundField</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,096 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 10 structure, 8 abbrev, 3 instance, 176 theorem.

## Reading path

One exit from this directory is [Ampleness](Ampleness.lean), imported by [Slice/Ampleness/GreenPairs](../../LinearMethod/Slice/Ampleness/GreenPairs.lean). Follow that import in reverse to see the surrounding argument.

[GroundField/Ampleness](Ampleness.lean) → [Ampleness/GreenPairs](../../LinearMethod/Slice/Ampleness/GreenPairs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moves_mul_boolCharacter_iff`

In this directory, [GroundField.ReducedPolynomials](ReducedPolynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

The conclusion is

$$
C . \mathsf{Moves} \thinspace D . K \thinspace ( P . \chi \cdot \mathsf{ob} \thinspace C \thinspace b ) \thinspace v \leftrightarrow C . \mathsf{Moves} \thinspace D . K \thinspace P . \chi \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moves_mul_boolCharacter_iff
    (b : Bool) :
    C.Moves D.K (P.χ * ob C b) v ↔ C.Moves D.K P.χ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BilinearDensity"]
    m1["ReducedPolynomials"]
    m2["Twists"]
    m3["Basic"]
    m4["Ampleness"]
    m5["UnitMeasures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GroundField.BilinearDensity](BilinearDensity.lean) · [GroundField.ReducedPolynomials](ReducedPolynomials.lean) · [GroundField.Twists](Twists.lean) · [TwistPolynomials.Basic](../Basic.lean) · [GroundField.Ampleness](Ampleness.lean) · [GroundField.UnitMeasures](UnitMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>bar</code>](DualNumbers.lean#L8) | [<code>dom_quotient</code>](DualNumbers.lean#L108) | [SkewPairs/FormalCurves](../SkewPairs/FormalCurves.lean) |
| [TwistedPoints.lean](TwistedPoints.lean) | [<code>evalAt</code>](TwistedPoints.lean#L12) | [<code>through_of_agree</code>](TwistedPoints.lean#L63) | [Kurihara/GaloisNumbers](../../SelmerGroups/Kurihara/GaloisNumbers.lean) |
| [ResidueAxis.lean](ResidueAxis.lean) | [<code>IsIdx</code>](ResidueAxis.lean#L59) | [<code>frobMat_line</code>](ResidueAxis.lean#L130) | [Slice/FrobeniusPolynomials](../../FittingIdeals/Slice/FrobeniusPolynomials.lean) |
| [TestLines.lean](TestLines.lean) | [<code>Norm</code>](TestLines.lean#L22) | [<code>Test.exists_family</code>](TestLines.lean#L182) | [ResidueAxis](ResidueAxis.lean) |
| [Representations.lean](Representations.lean) | [<code>Pt</code>](Representations.lean#L31) | [<code>skewPair</code>](Representations.lean#L226) | [TestLines](TestLines.lean) |
| [AnticyclotomicUnfolding.lean](AnticyclotomicUnfolding.lean) | — | [<code>Pt.η_eq_one</code>](AnticyclotomicUnfolding.lean#L84) | [Representations](Representations.lean) |
| [BilinearDensity.lean](BilinearDensity.lean) | [<code>Tests</code>](BilinearDensity.lean#L106) | [<code>exists_probe_ne_zero</code>](BilinearDensity.lean#L229) | [Representations](Representations.lean) |
| [Twists.lean](Twists.lean) | — | [<code>red_point</code>](Twists.lean#L17) | [Representations](Representations.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | [<code>AllButOneGood</code>](SelmerVanishing.lean#L7) | [<code>exists_galVec</code>](SelmerVanishing.lean#L68) | [BilinearDensity](BilinearDensity.lean) |
| [ReducedPolynomials.lean](ReducedPolynomials.lean) | [<code>Adj</code>](ReducedPolynomials.lean#L97) | [<code>Regular.unfold</code>](ReducedPolynomials.lean#L156) | [Twists](Twists.lean) |
| [Ampleness.lean](Ampleness.lean) | [<code>AmpleOn</code>](Ampleness.lean#L104) | [<code>ampleOn</code>](Ampleness.lean#L142) | [ReducedPolynomials](ReducedPolynomials.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | [<code>Cong</code>](DifferenceQuotient.lean#L20) | [<code>Pt.Regular.exists_cyc</code>](DifferenceQuotient.lean#L94) | [ReducedPolynomials](ReducedPolynomials.lean) |
| [UnitMeasures.lean](UnitMeasures.lean) | [<code>Pt.Unit</code>](UnitMeasures.lean#L17) | [<code>exists_regular</code>](UnitMeasures.lean#L146) | [ReducedPolynomials](ReducedPolynomials.lean) |
| [CyclotomicDirection.lean](CyclotomicDirection.lean) | — | [<code>exists_cyc</code>](CyclotomicDirection.lean#L80) | [DifferenceQuotient](DifferenceQuotient.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 4 | [SliceData/KuriharaNumbers](../../FittingIdeals/SliceData/KuriharaNumbers.lean) → [GroundField/Representations](Representations.lean) |
| SelmerGroups | 3 | [Lines/GreenDeterminant](../../SelmerGroups/Lines/GreenDeterminant.lean) → [GroundField/Representations](Representations.lean) |
| Basic.lean | 2 | [TwistPolynomials/Basic](../Basic.lean) → [GroundField/ReducedPolynomials](ReducedPolynomials.lean) |
| SkewPairs | 2 | [SkewPairs/NormalForm](../SkewPairs/NormalForm.lean) → [GroundField/Ampleness](Ampleness.lean) |
| Algebra | 1 | [Density/SahLemma](../../Algebra/Density/SahLemma.lean) → [GroundField/BilinearDensity](BilinearDensity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField.lean | 2 | [GroundField/CyclotomicDirection](CyclotomicDirection.lean) → [TwistPolynomials/GroundField](../GroundField.lean) |
| LinearMethod | 2 | [GroundField/Ampleness](Ampleness.lean) → [Ampleness/GreenPairs](../../LinearMethod/Slice/Ampleness/GreenPairs.lean) |
| CyclotomicDerivative | 1 | [GroundField/ResidueAxis](ResidueAxis.lean) → [CyclotomicDerivative/Main](../CyclotomicDerivative/Main.lean) |
