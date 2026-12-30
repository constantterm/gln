# Regular

[Project guide](../../../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Regular</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,995 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 29 def, 8 structure, 7 abbrev, 157 theorem.

## Reading path

One exit from this directory is [MonomialVolume](MonomialVolume.lean), imported by [LongSheaves/MonomialFiltrations/LengthContinuity](../../LongSheaves/MonomialFiltrations/LengthContinuity.lean). Follow that import in reverse to see the surrounding argument.

[Regular/MonomialVolume](MonomialVolume.lean) → [MonomialFiltrations/LengthContinuity](../../LongSheaves/MonomialFiltrations/LengthContinuity.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_low`

In this directory, [Regular.SystemComparison](SystemComparison.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : r \lt T . \mathsf{rank} \thinspace K \thinspace M \thinspace D )$

The conclusion is

$$
\exists \delta \gt 0 , \neg T . \mathsf{Row} \thinspace K \thinspace M \thinspace \delta \thinspace r \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_low
    (l : r < T.rank K M D) :
    ∃ δ > 0, ¬T.Row K M δ r D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialVolume"]
    m1["SystemComparison"]
    m2["TrimmedRays"]
    m3["Koszul"]
    m4["TrimmedRay"]
    m5["MonomialMultiples"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Regular.MonomialVolume](MonomialVolume.lean) · [Regular.SystemComparison](SystemComparison.lean) · [RelativeFreeModule.TrimmedRays](../../../Diagonal/RelativeFreeModule/TrimmedRays.lean) · [Regular.Koszul](Koszul.lean) · [Regular.TrimmedRay](TrimmedRay.lean) · [Regular.MonomialMultiples](MonomialMultiples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ruzsa.lean](Ruzsa.lean) | [<code>comb</code>](Ruzsa.lean#L39) | [<code>few_part_of_not_few_whole</code>](Ruzsa.lean#L187) | [RelativeFreeModule/SlopeInduction](../../../Diagonal/RelativeFreeModule/SlopeInduction.lean) |
| [NarrowAnnihilator.lean](NarrowAnnihilator.lean) | — | [<code>exists_narrow</code>](NarrowAnnihilator.lean#L54) | [RelativeFreeModule/TrimmedRays](../../../Diagonal/RelativeFreeModule/TrimmedRays.lean) |
| [MonomialVolume.lean](MonomialVolume.lean) | [<code>shifts</code>](MonomialVolume.lean#L16) | [<code>vol_shrink</code>](MonomialVolume.lean#L116) | [Ruzsa](Ruzsa.lean) |
| [SystemComparison.lean](SystemComparison.lean) | [<code>Terms</code>](SystemComparison.lean#L27) | [<code>Small.rank_le</code>](SystemComparison.lean#L164) | [MonomialVolume](MonomialVolume.lean) |
| [MonomialMultiples.lean](MonomialMultiples.lean) | [<code>Family</code>](MonomialMultiples.lean#L20) | [<code>integrable</code>](MonomialMultiples.lean#L99) | [SystemComparison](SystemComparison.lean) |
| [ShortSystems.lean](ShortSystems.lean) | — | [<code>few_of_short_tensor</code>](ShortSystems.lean#L78) | [Ruzsa](Ruzsa.lean) |
| [Koszul.lean](Koszul.lean) | [<code>matrix</code>](Koszul.lean#L18) | [<code>exists_spans</code>](Koszul.lean#L110) | [SystemComparison](SystemComparison.lean) |
| [TrimmedRay.lean](TrimmedRay.lean) | [<code>Ray</code>](TrimmedRay.lean#L105) | [<code>exists_net</code>](TrimmedRay.lean#L172) | [ShortSystems](ShortSystems.lean) |
| [Flow.lean](Flow.lean) | [<code>Flows</code>](Flow.lean#L35) | [<code>nonempty_germ</code>](Flow.lean#L111) | [TrimmedRay](TrimmedRay.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>Long</code>](GenericRanks.lean#L30) | [<code>shrink</code>](GenericRanks.lean#L144) | [Flow](Flow.lean) |
| [MajorantRow.lean](MajorantRow.lean) | [<code>Fills</code>](MajorantRow.lean#L80) | [<code>exists_seed</code>](MajorantRow.lean#L90) | [GenericRanks](GenericRanks.lean) |
| [RegularRows.lean](RegularRows.lean) | [<code>Carries</code>](RegularRows.lean#L110) | [<code>isRegular</code>](RegularRows.lean#L260) | [MajorantRow](MajorantRow.lean) |
| [Main.lean](Main.lean) | [<code>Keeps</code>](Main.lean#L59) | [<code>rows_id</code>](Main.lean#L124) | [RegularRows](RegularRows.lean) |
| [ShtukaFibrePowers.lean](ShtukaFibrePowers.lean) | — | [<code>exists_regular</code>](ShtukaFibrePowers.lean#L22) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 9 | [RelativeFreeModule/SlopeInduction](../../../Diagonal/RelativeFreeModule/SlopeInduction.lean) → [Regular/Ruzsa](Ruzsa.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../../../HallTheorem/RankRings.lean) → [Regular/Koszul](Koszul.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [Regular/MonomialVolume](MonomialVolume.lean) → [MonomialFiltrations/LengthContinuity](../../LongSheaves/MonomialFiltrations/LengthContinuity.lean) |
| Subquotient | 2 | [Regular/MonomialVolume](MonomialVolume.lean) → [Thickening/PureLifting](../Subquotient/Thickening/PureLifting.lean) |
| Frame | 1 | [Regular/Main](Main.lean) → [Frame/KoszulExactness](../Frame/KoszulExactness.lean) |
| Lift | 1 | [Regular/MonomialVolume](MonomialVolume.lean) → [GlobalPairing/WideFrames](../../Lift/GlobalComparison/GlobalPairing/WideFrames.lean) |
| TorsionSheavesShort | 1 | [Regular/ShtukaFibrePowers](ShtukaFibrePowers.lean) → [Kernels/CommonRegularSheaf](../../TorsionSheavesShort/Kernels/CommonRegularSheaf.lean) |
