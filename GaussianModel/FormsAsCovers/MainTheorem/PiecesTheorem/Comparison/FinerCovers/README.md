# Finer Covers

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.FinerCovers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 594 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 5 abbrev, 27 theorem.

## Reading path

One exit from this directory is [InvariantShapes](InvariantShapes.lean), imported by [StrongRank/GeometricRank/PositiveUnits](../../StrongRank/GeometricRank/PositiveUnits.lean). Follow that import in reverse to see the surrounding argument.

[FinerCovers/InvariantShapes](InvariantShapes.lean) → [GeometricRank/PositiveUnits](../../StrongRank/GeometricRank/PositiveUnits.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Weight.restriction_inv`

In this directory, [FinerCovers.InvariantShapes](InvariantShapes.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : p . \mathsf{zone} . \mathsf{Space} )$

The conclusion is

$$
( \mathsf{restriction} \thinspace D . \mathsf{cover} \thinspace \sigma . 1 )^{-1} = \mathsf{incl} \thinspace D . \mathsf{labels} \thinspace ( D . q \thinspace ( p . \mathsf{graph} \thinspace \sigma ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Weight.restriction_inv
    (σ : p.zone.Space) :
    (restriction D.cover σ.1)⁻¹ = incl D.labels (D.q (p.graph σ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InvariantShapes"]
    m2["InvariantBoxes"]
    m3["Exhaustion"]
    m4["Depth"]
    m5["PositiveUnits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boxes.Defs](../Boxes/Defs.lean) · [FinerCovers.InvariantShapes](InvariantShapes.lean) · [AllCovers.InvariantBoxes](../AllCovers/InvariantBoxes.lean) · [PiecesTheorem.Exhaustion](../../Exhaustion.lean) · [FinerCovers.Depth](Depth.lean) · [GeometricRank.PositiveUnits](../../StrongRank/GeometricRank/PositiveUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonMultiple.lean](CommonMultiple.lean) | [<code>levelCostConst</code>](CommonMultiple.lean#L23) | [<code>Subquotient.Feeds.levels</code>](CommonMultiple.lean#L26) | [Subquotient/ScaleLevels](../../../Fibres/Refinement/Subquotient/ScaleLevels.lean) |
| [JointAtlas.lean](JointAtlas.lean) | [<code>Joint</code>](JointAtlas.lean#L48) | [<code>reduces</code>](JointAtlas.lean#L124) | [ConcreteModel/CommonBase](../../Matrices/ConcreteModel/CommonBase.lean) |
| [Germs.lean](Germs.lean) | — | [<code>Joint.exists_germ</code>](Germs.lean#L53) | [JointAtlas](JointAtlas.lean) |
| [InvariantShapes.lean](InvariantShapes.lean) | [<code>Weight.IsTile</code>](InvariantShapes.lean#L104) | [<code>Weight.exists_tiles</code>](InvariantShapes.lean#L112) | [PiecesTheorem/Exhaustion](../../Exhaustion.lean) |
| [Depth.lean](Depth.lean) | — | [<code>scale_le</code>](Depth.lean#L26) | [InvariantShapes](InvariantShapes.lean) |
| [TwoPowerCells.lean](TwoPowerCells.lean) | — | [<code>exists_served</code>](TwoPowerCells.lean#L55) | [RoundTests/EventualTwistsOfGerm](../RoundTests/EventualTwistsOfGerm.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 4 | [ConcreteModel/BoundedFunctions](../../Matrices/ConcreteModel/BoundedFunctions.lean) → [FinerCovers/Germs](Germs.lean) |
| FinerBases | 3 | [FinerBases/LineOfAnotherBase](../FinerBases/LineOfAnotherBase.lean) → [FinerCovers/JointAtlas](JointAtlas.lean) |
| AllCovers | 2 | [AllCovers/InvariantBoxes](../AllCovers/InvariantBoxes.lean) → [FinerCovers/InvariantShapes](InvariantShapes.lean) |
| Boxes | 2 | [Boxes/Defs](../Boxes/Defs.lean) → [FinerCovers/InvariantShapes](InvariantShapes.lean) |
| Fibres | 2 | [Refinement/ModelScalars](../../../Fibres/Refinement/ModelScalars.lean) → [FinerCovers/Depth](Depth.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerBases | 2 | [FinerCovers/JointAtlas](JointAtlas.lean) → [FinerBases/Stage](../FinerBases/Stage.lean) |
| RoundTests | 2 | [FinerCovers/TwoPowerCells](TwoPowerCells.lean) → [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) |
| Tilings | 2 | [FinerCovers/InvariantShapes](InvariantShapes.lean) → [Tilings/Defs](../Tilings/Defs.lean) |
| Cells | 1 | [FinerCovers/Germs](Germs.lean) → [Cells/BoundedField](../Cells/BoundedField.lean) |
| StrongRank | 1 | [FinerCovers/InvariantShapes](InvariantShapes.lean) → [GeometricRank/PositiveUnits](../../StrongRank/GeometricRank/PositiveUnits.lean) |
