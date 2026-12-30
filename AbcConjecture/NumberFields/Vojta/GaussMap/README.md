# Gauss Map

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.GaussMap</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,535 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 4 abbrev, 48 theorem.

## Reading path

One exit from this directory is [BlockEulerRelation](BlockEulerRelation.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[GaussMap/BlockEulerRelation](BlockEulerRelation.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeField_le_quotField`

In this directory, [GaussMap.ComponentDerivations](ComponentDerivations.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : S . \mathsf{Model} \thinspace \mathsf{lead} )$

The conclusion is

$$
\mathsf{freeField} \thinspace M \le \mathsf{quotField} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeField_le_quotField
    (M : S.Model lead) :
    freeField M ≤ quotField M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ComponentDerivations"]
    m2["Homogenisation"]
    m3["GaussMapHeight"]
    m4["BlockEulerRelation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaussMap.Statement](Statement.lean) · [GaussMap.ComponentDerivations](ComponentDerivations.lean) · [VojtaInequality.Homogenisation](../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) · [ThetaHeight.GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) · [GaussMap.BlockEulerRelation](BlockEulerRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Small</code>](Main.lean#L10) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>System</code>](Statement.lean#L11) | [<code>gauss_of</code>](Statement.lean#L147) | [Main](Main.lean) |
| [BlockEulerRelation.lean](BlockEulerRelation.lean) | — | [<code>blocksWithoutFree</code>](BlockEulerRelation.lean#L26) | [Statement](Statement.lean) |
| [ComponentDerivations.lean](ComponentDerivations.lean) | [<code>freeField</code>](ComponentDerivations.lean#L22) | [<code>exit</code>](ComponentDerivations.lean#L300) | [Statement](Statement.lean) |
| [HeightOfBlocks.lean](HeightOfBlocks.lean) | — | [<code>heightOfBlocks</code>](HeightOfBlocks.lean#L10) | [Statement](Statement.lean) |
| [PluckerColumnExchange.lean](PluckerColumnExchange.lean) | [<code>minor</code>](PluckerColumnExchange.lean#L12) | [<code>exists_lead_minor</code>](PluckerColumnExchange.lean#L137) | [Statement](Statement.lean) |
| [PointNormalisation.lean](PointNormalisation.lean) | [<code>blockChar</code>](PointNormalisation.lean#L15) | [<code>normalOf</code>](PointNormalisation.lean#L102) | [Statement](Statement.lean) |
| [PluckerFactorisation.lean](PluckerFactorisation.lean) | — | [<code>minor_eq_prod_mul_frameJac</code>](PluckerFactorisation.lean#L12) | [PluckerColumnExchange](PluckerColumnExchange.lean) |
| [PluckerLocalBound.lean](PluckerLocalBound.lean) | — | [<code>exists_frame_finitePlace</code>](PluckerLocalBound.lean#L151) | [PluckerFactorisation](PluckerFactorisation.lean) |
| [PlacesBound.lean](PlacesBound.lean) | — | [<code>placesBound</code>](PlacesBound.lean#L54) | [PluckerLocalBound](PluckerLocalBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [GaussMap/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [GaussMap/ComponentDerivations](ComponentDerivations.lean) → [VojtaInequality/Homogenisation](../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) |
| AbelianVarieties | 2 | [GaussMap/BlockEulerRelation](BlockEulerRelation.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| Effective | 2 | [GaussMap/Main](Main.lean) → [Effective/Statement](../Effective/Statement.lean) |
| UniformHeightBounds | 2 | [GaussMap/Statement](Statement.lean) → [UniformHeightBounds/Frames](../../UniformHeightBounds/Frames.lean) |
| Motives | 1 | [GaussMap/Main](Main.lean) → [CanonicalLifts/VojtaGaussMapStatement](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMapStatement.lean) |
