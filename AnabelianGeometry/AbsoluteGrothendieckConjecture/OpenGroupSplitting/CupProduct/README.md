# Cup Product

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.CupProduct</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 366 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additive_commutator_eq_zero`

In this directory, [CupProduct.CocycleOnCommutators](CocycleOnCommutators.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi : G \to A \rbrace$

- $( \mathsf{ha} : \forall u \thinspace v , \psi \thinspace ( u \cdot v ) = \psi \thinspace u + \psi \thinspace v )$

- $( a \thinspace b : G )$

The conclusion is

$$
\psi \thinspace ( a \cdot b \cdot a^{-1} \cdot b^{-1} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_commutator_eq_zero
    {ψ : G → A}
    (ha : ∀ u v, ψ (u * v) = ψ u + ψ v)
    (a b : G) :
    ψ (a * b * a⁻¹ * b⁻¹) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CocycleOnCommutators"]
    m2["WeightZeroVanishing"]
    m3["FreeBasis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PuncturedSurfaceWeights.Statement](../../PuncturedSurfaceWeights/Statement.lean) · [CupProduct.CocycleOnCommutators](CocycleOnCommutators.lean) · [CupProduct.WeightZeroVanishing](WeightZeroVanishing.lean) · [CupProduct.FreeBasis](FreeBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingForm.lean](AlternatingForm.lean) | [<code>cup_B</code>](AlternatingForm.lean#L7) | [<code>cup_B_span</code>](AlternatingForm.lean#L43) | <code>Mathlib</code> |
| [CocycleOnCommutators.lean](CocycleOnCommutators.lean) | — | [<code>cup_conj</code>](CocycleOnCommutators.lean#L80) | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>cup_free</code>](FreeBasis.lean#L9) | [CocycleOnCommutators](CocycleOnCommutators.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>magnus_exists_continuous_cochain_bounding_cup_product</code>](MagnusCoordinates.lean#L18) | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>cup_wt</code>](WeightZeroVanishing.lean#L11) | [CocycleOnCommutators](CocycleOnCommutators.lean) |
| [Main.lean](Main.lean) | — | [<code>cup_main</code>](Main.lean#L12) | [WeightZeroVanishing](WeightZeroVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 3 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CupProduct/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [CupProduct/WeightZeroVanishing](WeightZeroVanishing.lean) |
| DepthTwo | 1 | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) → [CupProduct/MagnusCoordinates](MagnusCoordinates.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [CupProduct/WeightZeroVanishing](WeightZeroVanishing.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [CupProduct/CocycleOnCommutators](CocycleOnCommutators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CupProduct/Main](Main.lean) → [CupProduct/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/CupProduct/Main.lean) |
| Assembly | 1 | [CupProduct/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ClosedSurfaceGroups | 1 | [CupProduct/AlternatingForm](AlternatingForm.lean) → [Existence/WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
| SenDataSplitting | 1 | [CupProduct/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |
