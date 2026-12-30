# Direct Image

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage</code>

**Scope.** 13 local files, 35 Lean files including subdirectories, 3,673 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 12 structure, 2 abbrev, 236 theorem.

## Reading path

One exit from this directory is [Closure/Main](Closure/Main.lean), imported by [RankTwo/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Closure/Main](Closure/Main.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fn_eq`

In this directory, [DirectImage.Basic](Basic.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{fn} \thinspace S \thinspace f \thinspace A = \mathsf{up} \thinspace f \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_eq
    (A : Ω.Sub Unit) :
    fn S f A = up f A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DirectImage.Basic"]
    m2["SectionCount"]
    m3["Modules.Basic"]
    m4["ImageTerm"]
    m5["LatticePlacement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DirectImage.Defs](Defs.lean) · [DirectImage.Basic](Basic.lean) · [DirectImage.SectionCount](SectionCount.lean) · [Modules.Basic](../Modules/Basic.lean) · [DirectImage.ImageTerm](ImageTerm.lean) · [Sides.LatticePlacement](../Sides/LatticePlacement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliarySystems](AuxiliarySystems/README.md) | 7 | [<code>hull_mem</code>](AuxiliarySystems/FlatProducts.lean#L126) |
| [Closure](Closure/README.md) | 8 | [<code>DegreeOneModuleWithFarModel.exists_model</code>](Closure/Main.lean#L44) |
| [TwistedDiagonal](TwistedDiagonal/README.md) | 7 | [<code>hasFats</code>](TwistedDiagonal/Main.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallExact.lean](HallExact.lean) | — | [<code>exists_span</code>](HallExact.lean#L65) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>count</code>](SectionCount.lean#L36) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPadAt</code>](Defs.lean#L24) | — | [Descent/DirectImageModel](../DirectImageModel.lean) |
| [Basic.lean](Basic.lean) | [<code>consts</code>](Basic.lean#L23) | [<code>Rel.move</code>](Basic.lean#L125) | [Defs](Defs.lean) |
| [ImageTerm.lean](ImageTerm.lean) | [<code>Core</code>](ImageTerm.lean#L15) | [<code>exists_core</code>](ImageTerm.lean#L49) | [Basic](Basic.lean) |
| [PureBoxTests.lean](PureBoxTests.lean) | [<code>ThickenedDiagonal.Tests</code>](PureBoxTests.lean#L11) | [<code>Holds.move</code>](PureBoxTests.lean#L128) | [ImageTerm](ImageTerm.lean) |
| [CommonRelations.lean](CommonRelations.lean) | [<code>Common</code>](CommonRelations.lean#L10) | [<code>exists_common</code>](CommonRelations.lean#L17) | [PureBoxTests](PureBoxTests.lean) |
| [ModelTerm.lean](ModelTerm.lean) | [<code>Term</code>](ModelTerm.lean#L16) | [<code>cost</code>](ModelTerm.lean#L224) | [CommonRelations](CommonRelations.lean) |
| [Stage.lean](Stage.lean) | [<code>Stage</code>](Stage.lean#L9) | [<code>exists_stage</code>](Stage.lean#L41) | [ModelTerm](ModelTerm.lean) |
| [StageBox.lean](StageBox.lean) | [<code>used</code>](StageBox.lean#L10) | [<code>cost</code>](StageBox.lean#L56) | [Stage](Stage.lean) |
| [StageSequence.lean](StageSequence.lean) | [<code>Enough</code>](StageSequence.lean#L40) | [<code>exists_model_of</code>](StageSequence.lean#L45) | [StageBox](StageBox.lean) |
| [Main.lean](Main.lean) | — | [<code>hasImages</code>](Main.lean#L31) | [StageSequence](StageSequence.lean) |
| [ModelSpecialisation.lean](ModelSpecialisation.lean) | — | [<code>basis</code>](ModelSpecialisation.lean#L24) | [Classes/Specialisation](../Classes/Specialisation.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 21 | [Degree/Boxes](../../../MaassForms/Variety/Degree/Boxes.lean) → [Closure/TermTransport](Closure/TermTransport.lean) |
| BaseChange | 7 | [ClassCalculus/CostMonotonicity](../../BaseChange/ClassCalculus/CostMonotonicity.lean) → [Closure/ApproximateIsomorphism](Closure/ApproximateIsomorphism.lean) |
| Frames | 7 | [Frames/GenericSurface](../Frames/GenericSurface.lean) → [AuxiliarySystems/FlatProducts](AuxiliarySystems/FlatProducts.lean) |
| DirectImageModel.lean | 4 | [Descent/DirectImageModel](../DirectImageModel.lean) → [Closure/FormulaApproximation](Closure/FormulaApproximation.lean) |
| GenericSurface | 4 | [GenericSurface/Basic](../../GenericSurface/Basic.lean) → [AuxiliarySystems/CostBound](AuxiliarySystems/CostBound.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 4 | [AuxiliarySystems/FlatProducts](AuxiliarySystems/FlatProducts.lean) → [Model/Main](../../SignComparison/Cuts/Model/Main.lean) |
| FatPointMass | 3 | [AuxiliarySystems/DegreeAdditivity](AuxiliarySystems/DegreeAdditivity.lean) → [FatDiagonals/Base](../../FatPointMass/FatDiagonals/Base.lean) |
| Frames | 2 | [AuxiliarySystems/DegreeAdditivity](AuxiliarySystems/DegreeAdditivity.lean) → [Frames/HullBase](../Frames/HullBase.lean) |
| Pairing | 2 | [DirectImage/Basic](Basic.lean) → [Pairing/LowerBoundTransport](../Pairing/LowerBoundTransport.lean) |
| SecondReduction | 2 | [AuxiliarySystems/FlatProducts](AuxiliarySystems/FlatProducts.lean) → [RetractionInequality/SubsheafGrowth](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean) |
