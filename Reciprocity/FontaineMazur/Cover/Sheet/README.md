# Sheet

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Sheet</code>

**Scope.** 25 local files, 30 Lean files including subdirectories, 4,604 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 19 structure, 1 abbrev, 7 instance, 317 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sheet/Main](Main.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_base_test`

In this directory, [Sheet.Separation](Separation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTestDivisor} \thinspace D )$

The conclusion is

$$
\exists c , D = \mathsf{base} \thinspace c \land \mathsf{Weil} . \mathsf{IsTest} \thinspace c \land 0 \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_base_test
    (h : IsTestDivisor D) :
    ∃ c, D = base c ∧ Weil.IsTest c ∧ 0 ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Separation"]
    m2["SlopeDefect"]
    m3["RiemannRoch"]
    m4["Tower"]
    m5["RationalFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sheet.Defs](Defs.lean) · [Sheet.Separation](Separation.lean) · [Sheet.SlopeDefect](SlopeDefect.lean) · [FarFibre.RiemannRoch](../FarFibre/RiemannRoch.lean) · [Limit.Tower](Limit/Tower.lean) · [Sheet.RationalFamily](RationalFamily.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 5 | [<code>of_short</code>](Limit/ShortIntervals.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeDefect.lean](SlopeDefect.lean) | [<code>slack</code>](SlopeDefect.lean#L15) | [<code>slack_condition_le</code>](SlopeDefect.lean#L53) | [Slope/Tensor](../../Ground/Slope/Tensor.lean) |
| [CongruenceFarPlaces.lean](CongruenceFarPlaces.lean) | — | [<code>lengthMod_far_le</code>](CongruenceFarPlaces.lean#L142) | [FarFibre/Chart](../FarFibre/Chart.lean) |
| [OneSheet.lean](OneSheet.lean) | [<code>OneSheet</code>](OneSheet.lean#L17) | [<code>_root_.FontaineMazurTheory.Ground.HasBaseCurve.exists_line</code>](OneSheet.lean#L158) | [FarFibre/Chart](../FarFibre/Chart.lean) |
| [Defs.lean](Defs.lean) | [<code>NearlyRational</code>](Defs.lean#L17) | — | [OneSheet](OneSheet.lean) |
| [DiagonalLattices.lean](DiagonalLattices.lean) | [<code>IsFrame</code>](DiagonalLattices.lean#L103) | [<code>dist_patch_le</code>](DiagonalLattices.lean#L136) | [Defs](Defs.lean) |
| [MarksFarPoint.lean](MarksFarPoint.lean) | [<code>IsGrading</code>](MarksFarPoint.lean#L18) | [<code>eventually_isFarMarks</code>](MarksFarPoint.lean#L60) | [Defs](Defs.lean) |
| [SpanningReductions.lean](SpanningReductions.lean) | — | [<code>lengthMod_sup_inf_le</code>](SpanningReductions.lean#L113) | [Defs](Defs.lean) |
| [Window.lean](Window.lean) | — | [<code>exists_holds</code>](Window.lean#L174) | [Defs](Defs.lean) |
| [RelativePosition.lean](RelativePosition.lean) | [<code>_root_.FontaineMazurTheory.Cover.Net.edge</code>](RelativePosition.lean#L18) | [<code>nearlyRational_relative</code>](RelativePosition.lean#L192) | [MarksFarPoint](MarksFarPoint.lean) |
| [Arcs.lean](Arcs.lean) | [<code>Fits</code>](Arcs.lean#L100) | [<code>Fits.red_arc_le</code>](Arcs.lean#L249) | [Window](Window.lean) |
| [Height.lean](Height.lean) | [<code>Window.scale</code>](Height.lean#L17) | [<code>exists_degGE_sup_inf_marked</code>](Height.lean#L120) | [Window](Window.lean) |
| [Separation.lean](Separation.lean) | [<code>IsTight</code>](Separation.lean#L58) | [<code>eventually_relVal_red_sup_le</code>](Separation.lean#L172) | [Defs](Defs.lean) |
| [FrobeniusTransport.lean](FrobeniusTransport.lean) | [<code>marksNear</code>](FrobeniusTransport.lean#L83) | [<code>lengthMod_marksNear_pow_le</code>](FrobeniusTransport.lean#L126) | [RelativePosition](RelativePosition.lean) |
| [MarkProducts.lean](MarkProducts.lean) | [<code>AreCells</code>](MarkProducts.lean#L139) | [<code>dist_relative_le</code>](MarkProducts.lean#L270) | [RelativePosition](RelativePosition.lean) |
| [MarkedSections.lean](MarkedSections.lean) | [<code>HoldsEven</code>](MarkedSections.lean#L33) | [<code>lengthMod_marked_le</code>](MarkedSections.lean#L154) | [FrobeniusTransport](FrobeniusTransport.lean) |
| [RationalFamily.lean](RationalFamily.lean) | — | [<code>eventually_le_relVal_far</code>](RationalFamily.lean#L100) | [Separation](Separation.lean) |
| [Limit.lean](Limit.lean) | — | [<code>IsTower.exists_weakCurve</code>](Limit.lean#L14) | [Defs](Defs.lean) |
| [Fermat.lean](Fermat.lean) | — | [<code>fermat_marked</code>](Fermat.lean#L32) | [MarkedSections](MarkedSections.lean) |
| [RepresentingSubspaces.lean](RepresentingSubspaces.lean) | [<code>Contains</code>](RepresentingSubspaces.lean#L19) | [<code>exists_best</code>](RepresentingSubspaces.lean#L113) | [MarkProducts](MarkProducts.lean) |
| [JetSpan.lean](JetSpan.lean) | — | [<code>eventually_spans_jets</code>](JetSpan.lean#L69) | [RationalFamily](RationalFamily.lean) |
| [Patching.lean](Patching.lean) | [<code>Patches</code>](Patching.lean#L42) | [<code>patches</code>](Patching.lean#L51) | [RepresentingSubspaces](RepresentingSubspaces.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_family_sections</code>](Sections.lean#L14) | [JetSpan](JetSpan.lean) |
| [MarkSystem.lean](MarkSystem.lean) | [<code>MarkSystem</code>](MarkSystem.lean#L19) | [<code>eventually_patches</code>](MarkSystem.lean#L70) | [Sections](Sections.lean) |
| [Tower.lean](Tower.lean) | [<code>Levels</code>](Tower.lean#L23) | [<code>exists_tower</code>](Tower.lean#L221) | [MarkSystem](MarkSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_weakCurve</code>](Main.lean#L12) | [Tower](Tower.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 16 | [Product/Subspaces](../../Ground/Product/Subspaces.lean) → [Sheet/Height](Height.lean) |
| WeakCurve | 13 | [WeakCurve/Defs](../WeakCurve/Defs.lean) → [Sheet/Main](Main.lean) |
| BaseCurve | 8 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Sheet/Main](Main.lean) |
| Divisor | 7 | [Divisor/Approximation](../Divisor/Approximation.lean) → [Limit/Tower](Limit/Tower.lean) |
| WeilPairing | 6 | [WeilPairing/QuadraticForm](../../WeilPairing/QuadraticForm.lean) → [Sheet/Height](Height.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [Sheet/CongruenceFarPlaces](CongruenceFarPlaces.lean) → [MovingFamily/JetRanks](../../DeRham/MovingFamily/JetRanks.lean) |
| Local | 1 | [Sheet/OneSheet](OneSheet.lean) → [Lipschitz/Equidistributed](../../Local/Lipschitz/Equidistributed.lean) |
| Main.lean | 1 | [Sheet/Main](Main.lean) → [Cover/Main](../Main.lean) |
| MonodromyGroup | 1 | [Sheet/OneSheet](OneSheet.lean) → [Barycentre/FibreTheoremWeilPairing](../../MonodromyGroup/Barycentre/FibreTheoremWeilPairing.lean) |
