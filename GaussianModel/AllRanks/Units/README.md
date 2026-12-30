# Units

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Units</code>

**Scope.** 16 local files, 20 Lean files including subdirectories, 3,081 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 48 def, 17 structure, 1 class, 1 inductive, 10 abbrev, 6 instance, 271 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/ModeratePlaces/Main](../ModeratePlaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Units/Main](Main.lean) → [ModeratePlaces/Main](../ModeratePlaces/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_second`

In this directory, [Units.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{FarHeight} \thinspace ( \mathsf{matrices} \thinspace L ) \thinspace n )$

The conclusion is

$$
\exists h , S . \mathsf{sight} \thinspace h = H . \mathsf{sight}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_second
    (H : FarHeight (matrices L) n) :
    ∃ h, S.sight h = H.sight
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonBase"]
    m1["Units.Main"]
    m2["FirstLegDensity"]
    m3["Powers"]
    m4["ModeratePlaces.Main"]
    m5["Values.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Units.CommonBase](CommonBase.lean) · [Units.Main](Main.lean) · [Units.FirstLegDensity](FirstLegDensity.lean) · [Units.Powers](Powers.lean) · [ModeratePlaces.Main](../ModeratePlaces/Main.lean) · [Values.Main](../Values/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Reduction](Reduction/README.md) | 4 | [<code>down_reduce_le</code>](Reduction/ChangeOfBasis.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Operator</code>](Defs.lean#L19) | [<code>exists_filter</code>](Defs.lean#L173) | [Heights/Defs](../Heights/Defs.lean) |
| [Product.lean](Product.lean) | [<code>both</code>](Product.lean#L12) | [<code>le_move</code>](Product.lean#L143) | [Theta/DivisorProperties](../Theta/DivisorProperties.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Hom.reduce_eq</code>](Reduction.lean#L320) | [Reduction/Defs](Reduction/Defs.lean) |
| [JetHeights.lean](JetHeights.lean) | [<code>Fills</code>](JetHeights.lean#L16) | [<code>exists_small</code>](JetHeights.lean#L191) | [Reduction](Reduction.lean) |
| [ThinDivisorAction.lean](ThinDivisorAction.lean) | [<code>table</code>](ThinDivisorAction.lean#L16) | [<code>exists_mixes</code>](ThinDivisorAction.lean#L111) | [JetHeights](JetHeights.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>Plenty</code>](CrossRatios.lean#L91) | [<code>cross</code>](CrossRatios.lean#L276) | [ThinDivisorAction](ThinDivisorAction.lean) |
| [RationalLineHeight.lean](RationalLineHeight.lean) | [<code>Lens</code>](RationalLineHeight.lean#L107) | [<code>cross</code>](RationalLineHeight.lean#L74) | [CrossRatios](CrossRatios.lean) |
| [SmoothCells.lean](SmoothCells.lean) | [<code>Apart</code>](SmoothCells.lean#L42) | [<code>disc_pow_le</code>](SmoothCells.lean#L98) | [RationalLineHeight](RationalLineHeight.lean) |
| [SymmetryComposite.lean](SymmetryComposite.lean) | [<code>Flow.IsSymmetry</code>](SymmetryComposite.lean#L132) | [<code>Relabel.hasThetas</code>](SymmetryComposite.lean#L164) | [RationalLineHeight](RationalLineHeight.lean) |
| [CommonBase.lean](CommonBase.lean) | — | [<code>Lens.hasUnits</code>](CommonBase.lean#L86) | [SmoothCells](SmoothCells.lean) |
| [Powers.lean](Powers.lean) | [<code>Acts</code>](Powers.lean#L24) | [<code>powers</code>](Powers.lean#L34) | [SmoothCells](SmoothCells.lean) |
| [FarHeights.lean](FarHeights.lean) | [<code>IsFar</code>](FarHeights.lean#L34) | [<code>FarHeight.scalars_apply</code>](FarHeights.lean#L22) | [Defs](Defs.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | [<code>Above</code>](RationalFunctionField.lean#L15) | [<code>view_toWorld_ext_emb</code>](RationalFunctionField.lean#L155) | [FarHeights](FarHeights.lean) |
| [SecondLegKernels.lean](SecondLegKernels.lean) | — | [<code>exists_size_frame</code>](SecondLegKernels.lean#L38) | [RationalFunctionField](RationalFunctionField.lean) |
| [FirstLegDensity.lean](FirstLegDensity.lean) | [<code>first</code>](FirstLegDensity.lean#L44) | [<code>field_le_first</code>](FirstLegDensity.lean#L58) | [RationalFunctionField](RationalFunctionField.lean) |
| [Main.lean](Main.lean) | [<code>sight</code>](Main.lean#L18) | [<code>Stage.powers</code>](Main.lean#L121) | [FirstLegDensity](FirstLegDensity.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Curve/Level](../../MaassForms/Curve/Level.lean) → [Units/SymmetryComposite](SymmetryComposite.lean) |
| Base | 5 | [Base/Kernels](../Base/Kernels.lean) → [Units/Main](Main.lean) |
| Theta | 5 | [FirstLeg/Main](../Theta/FirstLeg/Main.lean) → [Units/FirstLegDensity](FirstLegDensity.lean) |
| Descent | 3 | [Descent/Main](../Descent/Main.lean) → [Units/FirstLegDensity](FirstLegDensity.lean) |
| Foundations | 3 | [Reduction/Basic](../../Foundations/Sheaves/Reduction/Basic.lean) → [Reduction/SubsheafSections](Reduction/SubsheafSections.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [Units/Defs](Defs.lean) → [ShtukaGraph/Defs](../../FormsAsCovers/ShtukaGraph/Defs.lean) |
| Values | 5 | [Units/Main](Main.lean) → [Values/Main](../Values/Main.lean) |
| Base | 2 | [Units/SmoothCells](SmoothCells.lean) → [Base/Kernels](../Base/Kernels.lean) |
| ModeratePlaces | 1 | [Units/Main](Main.lean) → [ModeratePlaces/Main](../ModeratePlaces/Main.lean) |
| ShtukaLowerBound | 1 | [Units/FarHeights](FarHeights.lean) → [ShtukaLowerBound/LegHeights](../ShtukaLowerBound/LegHeights.lean) |
