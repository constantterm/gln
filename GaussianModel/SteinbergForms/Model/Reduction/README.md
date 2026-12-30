# Reduction

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.Reduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 636 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 3 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/ChowTheorem/Main](../ChowTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [ChowTheorem/Main](../ChowTheorem/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_le_of_share`

In this directory, [Reduction.Continuity](Continuity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace q : \mathbb{R} \rbrace$

- $( z : 0 \le a )$

- $( o : a \le 1 )$

- $( l : q \cdot a \le b )$

- $( u : b \le q \cdot a + ( 1 - q ) )$

The conclusion is

$$
a \le b + ( 1 - q ) \land b \le a + ( 1 - q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_le_of_share
    {a b q : ℝ}
    (z : 0 ≤ a)
    (o : a ≤ 1)
    (l : q * a ≤ b)
    (u : b ≤ q * a + (1 - q)) :
    a ≤ b + (1 - q) ∧ b ≤ a + (1 - q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Continuity"]
    m2["CountableTests"]
    m3["GroundFieldPoints"]
    m4["Morphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Torus.Basic](../../Theta/Torus/Basic.lean) · [Reduction.Continuity](Continuity.lean) · [Reduction.CountableTests](CountableTests.lean) · [Reduction.GroundFieldPoints](GroundFieldPoints.lean) · [Torus.Morphisms](../../Theta/Torus/Morphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPoint.lean](GeneralPoint.lean) | [<code>general</code>](GeneralPoint.lean#L11) | [<code>eventually_forall</code>](GeneralPoint.lean#L86) | [Theta/KernelFormula](../../Theta/KernelFormula.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Steady</code>](Continuity.lean#L77) | [<code>steady_family</code>](Continuity.lean#L120) | [Torus/Basic](../../Theta/Torus/Basic.lean) |
| [DeepPoint.lean](DeepPoint.lean) | [<code>outerBasis</code>](DeepPoint.lean#L22) | [<code>point_family</code>](DeepPoint.lean#L45) | [Torus/Basic](../../Theta/Torus/Basic.lean) |
| [LargeScaleLimits.lean](LargeScaleLimits.lean) | [<code>packing</code>](LargeScaleLimits.lean#L18) | [<code>stretched_family</code>](LargeScaleLimits.lean#L109) | [Torus/Morphisms](../../Theta/Torus/Morphisms.lean) |
| [CountableTests.lean](CountableTests.lean) | — | [<code>eventually_values</code>](CountableTests.lean#L82) | [DeepPoint](DeepPoint.lean) |
| [GroundFieldPoints.lean](GroundFieldPoints.lean) | [<code>generalGround</code>](GroundFieldPoints.lean#L13) | [<code>TrueCover.eventually_val_adic</code>](GroundFieldPoints.lean#L67) | [CountableTests](CountableTests.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reduces</code>](Main.lean#L19) | [GroundFieldPoints](GroundFieldPoints.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 8 | [Theta/Limit](../../Theta/Limit.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |
| SteinbergRankThree | 3 | [RescaledLimit/DeepFields](../../../SteinbergRankThree/Labels/RescaledLimit/DeepFields.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |
| ConstantLabels | 1 | [ConstantLabels/GroundFields](../../ConstantLabels/GroundFields.lean) → [Reduction/GroundFieldPoints](GroundFieldPoints.lean) |
| Legs | 1 | [FarPoints/ShimuraReciprocity](../../Legs/FarPoints/ShimuraReciprocity.lean) → [Reduction/GroundFieldPoints](GroundFieldPoints.lean) |
| MaassForms | 1 | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [SpecialPoints/GroundFieldCounts](../../Local/SpecialPoints/GroundFieldCounts.lean) |
| Canonical | 1 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [Lech/GeneralGroundField](../../Canonical/Purity/Lech/GeneralGroundField.lean) |
| ChowTheorem | 1 | [Reduction/Main](Main.lean) → [ChowTheorem/Main](../ChowTheorem/Main.lean) |
| Sheets | 1 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [GaloisClosure/Main](../../Sheets/GaloisClosure/Main.lean) |
