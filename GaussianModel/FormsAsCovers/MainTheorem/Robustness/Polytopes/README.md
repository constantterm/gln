# Polytopes

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Polytopes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 972 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 3 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [EnoughThetaFunctions](EnoughThetaFunctions.lean), imported by [NearSheaf/Frame/Main](../../NearSheaf/Frame/Main.lean). Follow that import in reverse to see the surrounding argument.

[Polytopes/EnoughThetaFunctions](EnoughThetaFunctions.lean) → [Frame/Main](../../NearSheaf/Frame/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isHull_iff`

In this directory, [Polytopes.ThetaPolytopes](ThetaPolytopes.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsHull} \thinspace A \leftrightarrow \mathsf{IsPoly} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHull_iff :
    IsHull A ↔ IsPoly A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ThetaPolytopes"]
    m2["Basic"]
    m3["ThetaOrder"]
    m4["EnoughThetaFunctions"]
    m5["FibreIntersection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlatCoordinates.Defs](../../../SheafTests/FlatCoordinates/Defs.lean) · [Polytopes.ThetaPolytopes](ThetaPolytopes.lean) · [ShtukaGraph.Basic](../../../ShtukaGraph/Basic.lean) · [Equation.ThetaOrder](../../../ShtukaSquare/Equation/ThetaOrder.lean) · [Polytopes.EnoughThetaFunctions](EnoughThetaFunctions.lean) · [Polytopes.FibreIntersection](FibreIntersection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclePlaces.lean](CyclePlaces.lean) | [<code>Misses</code>](CyclePlaces.lean#L8) | [<code>tendsto_along</code>](CyclePlaces.lean#L79) | [ShtukaGraph/NullSets](../../../ShtukaGraph/NullSets.lean) |
| [Defs.lean](Defs.lean) | [<code>AtMost</code>](Defs.lean#L8) | [<code>pull</code>](Defs.lean#L86) | [NarrowDenominators/Exhaustion](../../Boundary/NarrowDenominators/Exhaustion.lean) |
| [ExcessVolume.lean](ExcessVolume.lean) | — | [<code>AtMost.vol_le</code>](ExcessVolume.lean#L93) | [Defs](Defs.lean) |
| [ThetaPolytopes.lean](ThetaPolytopes.lean) | [<code>Thetas</code>](ThetaPolytopes.lean#L76) | [<code>isHull</code>](ThetaPolytopes.lean#L104) | [Equation/ThetaOrder](../../../ShtukaSquare/Equation/ThetaOrder.lean) |
| [FibreIntersection.lean](FibreIntersection.lean) | [<code>AreLegs</code>](FibreIntersection.lean#L53) | [<code>atMost</code>](FibreIntersection.lean#L100) | [ThetaPolytopes](ThetaPolytopes.lean) |
| [GenericChain.lean](GenericChain.lean) | — | [<code>exists_le_translate</code>](GenericChain.lean#L83) | [ThetaPolytopes](ThetaPolytopes.lean) |
| [Main.lean](Main.lean) | [<code>IsShtukas</code>](Main.lean#L14) | [<code>exists_volume</code>](Main.lean#L113) | [GenericChain](GenericChain.lean) |
| [EnoughThetaFunctions.lean](EnoughThetaFunctions.lean) | [<code>Ready</code>](EnoughThetaFunctions.lean#L16) | [<code>exists_ready</code>](EnoughThetaFunctions.lean#L134) | [ThetaPolytopes](ThetaPolytopes.lean) |
| [GenericPlaces.lean](GenericPlaces.lean) | — | [<code>negligible_base</code>](GenericPlaces.lean#L112) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 5 | [ModuleRanks/SideConditions](../../../ShtukaSquare/ModuleRanks/SideConditions.lean) → [Polytopes/EnoughThetaFunctions](EnoughThetaFunctions.lean) |
| ShtukaGraph | 3 | [Bands/UnitFlatBound](../../../ShtukaGraph/Bands/UnitFlatBound.lean) → [Polytopes/GenericPlaces](GenericPlaces.lean) |
| Model | 2 | [TotalSpace/CoverSquare](../../Model/TotalSpace/CoverSquare.lean) → [Polytopes/GenericPlaces](GenericPlaces.lean) |
| SheafTests | 2 | [FlatCoordinates/Defs](../../../SheafTests/FlatCoordinates/Defs.lean) → [Polytopes/ThetaPolytopes](ThetaPolytopes.lean) |
| AllRanks | 1 | [ModeratePlaces/Majorant](../../../../AllRanks/ModeratePlaces/Majorant.lean) → [Polytopes/ExcessVolume](ExcessVolume.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 9 | [Polytopes/GenericPlaces](GenericPlaces.lean) → [Square/ThetaHalves](../../FarBound/Wild/Square/ThetaHalves.lean) |
| NearSheaf | 4 | [Polytopes/EnoughThetaFunctions](EnoughThetaFunctions.lean) → [Frame/Main](../../NearSheaf/Frame/Main.lean) |
| UltralimitComparison | 4 | [Polytopes/EnoughThetaFunctions](EnoughThetaFunctions.lean) → [UltralimitComparison/TotalSpace](../UltralimitComparison/TotalSpace.lean) |
| Boundary | 2 | [Polytopes/GenericPlaces](GenericPlaces.lean) → [NarrowDenominators/Main](../../Boundary/NarrowDenominators/Main.lean) |
| Fibres | 2 | [Polytopes/GenericPlaces](GenericPlaces.lean) → [Polytope/Majorant](../../Fibres/Polytope/Majorant.lean) |
