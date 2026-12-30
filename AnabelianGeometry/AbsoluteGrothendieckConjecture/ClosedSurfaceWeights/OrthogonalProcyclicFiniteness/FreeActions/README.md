# Free Actions

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.FreeActions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [InvariantMeasuresVanish](InvariantMeasuresVanish.lean), imported by [OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean). Follow that import in reverse to see the surrounding argument.

[FreeActions/InvariantMeasuresVanish](InvariantMeasuresVanish.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fr_lc_fin`

In this directory, [FreeActions.RegularCrossedMaps](RegularCrossedMaps.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $[ \mathsf{T2Space} \thinspace F ]$

- $( f : \mathbf{N2} \thinspace F \thinspace ( \mathsf{ZMod} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `TotallyDisconnectedSpace`, $\mathbf{N2}$ denotes `LocallyConstant`.

The conclusion is

$$
\exists U : \mathsf{Subgroup} \thinspace F , \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace F ) \land U . \mathsf{Normal} \land \forall x , \forall y \in U , f \thinspace ( x \cdot y ) = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_lc_fin
    [CompactSpace F]
    [TotallyDisconnectedSpace F]
    [T2Space F]
    (f : LocallyConstant F (ZMod p)) :
    ∃ U : Subgroup F, IsOpen (U : Set F) ∧ U.Normal ∧ ∀ x, ∀ y ∈ U, f (x * y) = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantMeasuresVanish"]
    m1["RegularCrossedMaps"]
    m2["Main"]
    m3["PushforwardTransfer"]
    m4["TransferVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FreeActions.InvariantMeasuresVanish](InvariantMeasuresVanish.lean) · [FreeActions.RegularCrossedMaps](RegularCrossedMaps.lean) · [Shapiro.Main](../Shapiro/Main.lean) · [Shapiro.PushforwardTransfer](../Shapiro/PushforwardTransfer.lean) · [FreeActions.TransferVanishing](TransferVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>zmodMeasure</code>](Statements.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>existsEquivariantMapOfFree_holds</code>](EquivariantMap.lean#L172) | [Statements](Statements.lean) |
| [ProductFunctions.lean](ProductFunctions.lean) | — | [<code>locallyConstantProdEqSum_holds</code>](ProductFunctions.lean#L49) | [Statements](Statements.lean) |
| [CrossedMapsVanish.lean](CrossedMapsVanish.lean) | [<code>invariantLocallyConstant</code>](CrossedMapsVanish.lean#L13) | [<code>crossedMapsCoboundarySurfaceGroup_holds</code>](CrossedMapsVanish.lean#L173) | [ProductFunctions](ProductFunctions.lean) |
| [InvariantMeasuresVanish.lean](InvariantMeasuresVanish.lean) | [<code>openSubgroupIndicatorModP</code>](InvariantMeasuresVanish.lean#L12) | [<code>invariantMeasureEqZeroOfFree_holds</code>](InvariantMeasuresVanish.lean#L163) | [CrossedMapsVanish](CrossedMapsVanish.lean) |
| [RegularCrossedMaps.lean](RegularCrossedMaps.lean) | [<code>cosetIndicator</code>](RegularCrossedMaps.lean#L14) | [<code>fr_V0_of</code>](RegularCrossedMaps.lean#L89) | [InvariantMeasuresVanish](InvariantMeasuresVanish.lean) |
| [TransferVanishing.lean](TransferVanishing.lean) | — | [<code>isMeasureCoboundary_of_free_surfaceGroup</code>](TransferVanishing.lean#L69) | [RegularCrossedMaps](RegularCrossedMaps.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/CosetVanishing](../../../SecondMomentCircles/SupportOnEigenvectors/CosetVanishing.lean) → [FreeActions/TransferVanishing](TransferVanishing.lean) |
| Shapiro | 2 | [Shapiro/Main](../Shapiro/Main.lean) → [FreeActions/RegularCrossedMaps](RegularCrossedMaps.lean) |
| Coboundary | 1 | [Coboundary/TransferModP](../Coboundary/TransferModP.lean) → [FreeActions/TransferVanishing](TransferVanishing.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../../OpenSubgroups/Main.lean) → [FreeActions/TransferVanishing](TransferVanishing.lean) |
| ProjectionFormula | 1 | [ProjectionFormula/PerfectForm](../ProjectionFormula/PerfectForm.lean) → [FreeActions/TransferVanishing](TransferVanishing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricForm | 4 | [FreeActions/TransferVanishing](TransferVanishing.lean) → [SymmetricForm/Main](../SymmetricForm/Main.lean) |
| QuadraticRoots | 1 | [FreeActions/InvariantMeasuresVanish](InvariantMeasuresVanish.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) |
