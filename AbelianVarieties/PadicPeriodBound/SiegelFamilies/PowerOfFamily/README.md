# Power Of Family

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.PowerOfFamily</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,199 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [BaseCases/Transport/Point](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Transport/Point.lean). Follow that import in reverse to see the surrounding argument.

[PowerOfFamily/Values](Values.lean) → [Transport/Point](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Transport/Point.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `siegel_blockDiagonal_iff`

In this directory, [PowerOfFamily.Defs](Defs.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Sieg} \thinspace ( \mathsf{bk} \thinspace \mathsf{fp} \thinspace \mathsf{fp} \thinspace \Omega ) \leftrightarrow \forall a , \mathsf{Sieg} \thinspace ( \Omega \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem siegel_blockDiagonal_iff :
    Sieg (bk fp fp Ω) ↔ ∀ a, Sieg (Ω a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["Defs"]
    m2["ConstantsAndDenominators"]
    m3["Generator"]
    m4["ShapeAndBase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PowerOfFamily.Blocks](Blocks.lean) · [PowerOfFamily.Defs](Defs.lean) · [CompletedBase.ConstantsAndDenominators](../CompletedBase/ConstantsAndDenominators.lean) · [PowerOfFamily.Generator](Generator.lean) · [PowerOfFamily.ShapeAndBase](ShapeAndBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>sl</code>](Blocks.lean#L9) | [<code>periodMatrix_blockDiagonal</code>](Blocks.lean#L127) | [Parts/Rows](../Parts/Rows.lean) |
| [Defs.lean](Defs.lean) | [<code>Adm</code>](Defs.lean#L108) | [<code>Adm.lift</code>](Defs.lean#L127) | [Blocks](Blocks.lean) |
| [ShapeAndBase.lean](ShapeAndBase.lean) | — | [<code>Adm.pre</code>](ShapeAndBase.lean#L107) | [Defs](Defs.lean) |
| [Relations.lean](Relations.lean) | — | [<code>isFamily_familyPower</code>](Relations.lean#L75) | [ShapeAndBase](ShapeAndBase.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>sep_pow</code>](PrimitiveElement.lean#L122) | [Rescaling/LocalIntegrality](../Rescaling/LocalIntegrality.lean) |
| [KrasnerField.lean](KrasnerField.lean) | [<code>AuxiliaryExtensionField</code>](KrasnerField.lean#L14) | [<code>ex_K</code>](KrasnerField.lean#L112) | [Discs/TowerPoint](../Discs/TowerPoint.lean) |
| [Generator.lean](Generator.lean) | — | [<code>ex_adm</code>](Generator.lean#L43) | [PrimitiveElement](PrimitiveElement.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>bk</code>](BlockMatrices.lean#L13) | [<code>cl_up</code>](BlockMatrices.lean#L110) | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| [Values.lean](Values.lean) | [<code>Pw</code>](Values.lean#L49) | [<code>Pw.sends</code>](Values.lean#L134) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discs | 3 | [Discs/TowerPoint](../Discs/TowerPoint.lean) → [PowerOfFamily/KrasnerField](KrasnerField.lean) |
| Conclusion | 2 | [Conclusion/FrameShape](../Conclusion/FrameShape.lean) → [PowerOfFamily/BlockMatrices](BlockMatrices.lean) |
| MumfordTate | 2 | [TorsionTower/LevelInvertible](../../../MumfordTate/TateForms/Families/TorsionTower/LevelInvertible.lean) → [PowerOfFamily/Relations](Relations.lean) |
| Parts | 2 | [Parts/Rows](../Parts/Rows.lean) → [PowerOfFamily/BlockMatrices](BlockMatrices.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [PowerOfFamily/KrasnerField](KrasnerField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 4 | [PowerOfFamily/KrasnerField](KrasnerField.lean) → [Periods/Lefschetz](../../../../AnabelianGeometry/ProPReciprocityLaw/Count/Periods/Lefschetz.lean) |
| Parts | 2 | [PowerOfFamily/Generator](Generator.lean) → [Parts/Part01](../Parts/Part01.lean) |
