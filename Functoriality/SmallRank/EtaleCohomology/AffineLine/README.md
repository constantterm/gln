# Affine Line

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.AffineLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,785 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 1 instance, 247 theorem.

## Reading path

One exit from this directory is [ShriekVanishing](ShriekVanishing.lean), imported by [EtaleCohomology/Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean). Follow that import in reverse to see the surrounding argument.

[AffineLine/ShriekVanishing](ShriekVanishing.lean) → [Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `indep_ev_eq`

In this directory, [AffineLine.ShriekVanishing](ShriekVanishing.lean#L1067) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y )$

- $( t : \Gamma ( Y , \top ) )$

Here $\mathbf{N1}$ denotes `indep_ev`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace t = 0 \leftrightarrow y \notin Y . \mathsf{basicOpen} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem indep_ev_eq
    (y : Y)
    (t : Γ(Y, ⊤)) :
    indep_ev y t = 0 ↔ y ∉ Y.basicOpen t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveLine"]
    m1["ShriekVanishing"]
    m2["GysinMap"]
    m3["RootOfUnityCover"]
    m4["TraceExtension"]
    m5["VanishingOffSmallClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineLine.ProjectiveLine](ProjectiveLine.lean) · [AffineLine.ShriekVanishing](ShriekVanishing.lean) · [AffineLine.GysinMap](GysinMap.lean) · [AffineLine.RootOfUnityCover](RootOfUnityCover.lean) · [Lefschetz.TraceExtension](../Lefschetz/TraceExtension.lean) · [Duality.VanishingOffSmallClosed](../Duality/VanishingOffSmallClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityCover.lean](RootOfUnityCover.lean) | — | [<code>prim_cover'</code>](RootOfUnityCover.lean#L97) | [PoincareDuality/Defs](../PoincareDuality/Defs.lean) |
| [ShriekCalculus.lean](ShriekCalculus.lean) | [<code>ProjLineCartesianSquare</code>](ShriekCalculus.lean#L28) | [<code>ProjLineCartesianSquare.map_sq</code>](ShriekCalculus.lean#L249) | [Pushforward/ExtensionByZero](../Pushforward/ExtensionByZero.lean) |
| [Sections.lean](Sections.lean) | — | [<code>isZero_iff_of_isCartesianOfDegree</code>](Sections.lean#L58) | [ShriekCalculus](ShriekCalculus.lean) |
| [SmoothBaseChange.lean](SmoothBaseChange.lean) | [<code>SmoothBaseChangeAffineLine</code>](SmoothBaseChange.lean#L135) | [<code>smooth_prim</code>](SmoothBaseChange.lean#L157) | [Pushforward/EtaleLocal](../Pushforward/EtaleLocal.lean) |
| [ShriekFunctoriality.lean](ShriekFunctoriality.lean) | — | [<code>isCartesianOfDegree_shriek_of_section</code>](ShriekFunctoriality.lean#L67) | [ShriekCalculus](ShriekCalculus.lean) |
| [ProjectiveLine.lean](ProjectiveLine.lean) | [<code>cpt_Gam</code>](ProjectiveLine.lean#L689) | [<code>cpt_gam_exists</code>](ProjectiveLine.lean#L725) | [Kummer/MultiplicativeGroup](../Kummer/MultiplicativeGroup.lean) |
| [GysinMap.lean](GysinMap.lean) | [<code>sectionGysinData</code>](GysinMap.lean#L10) | [<code>gysin_naturality</code>](GysinMap.lean#L162) | [ProjectiveLine](ProjectiveLine.lean) |
| [ShriekVanishing.lean](ShriekVanishing.lean) | [<code>ShriekGysinData</code>](ShriekVanishing.lean#L156) | [<code>exists_perfOn_norm_of_isChart</code>](ShriekVanishing.lean#L2025) | [GysinMap](GysinMap.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 15 | [PoincareDuality/AffineLineShriek](../PoincareDuality/AffineLineShriek.lean) → [AffineLine/ProjectiveLine](ProjectiveLine.lean) |
| ProperBaseChange | 5 | [ProperBaseChange/FieldExtensionLimit](../ProperBaseChange/FieldExtensionLimit.lean) → [AffineLine/ShriekVanishing](ShriekVanishing.lean) |
| Kummer | 4 | [Kummer/ExtendedKummerOperator](../Kummer/ExtendedKummerOperator.lean) → [AffineLine/ProjectiveLine](ProjectiveLine.lean) |
| Foundations | 3 | [Foundations/Devissage](../Foundations/Devissage.lean) → [AffineLine/ProjectiveLine](ProjectiveLine.lean) |
| Pushforward | 3 | [Pushforward/EtaleLocal](../Pushforward/EtaleLocal.lean) → [AffineLine/SmoothBaseChange](SmoothBaseChange.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 16 | [AffineLine/ShriekCalculus](ShriekCalculus.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| Duality | 3 | [AffineLine/ShriekCalculus](ShriekCalculus.lean) → [Duality/WeakLefschetzOpen](../Duality/WeakLefschetzOpen.lean) |
| HeckeOperatorsOnStrata | 3 | [AffineLine/ShriekVanishing](ShriekVanishing.lean) → [HeckeOperatorsOnStrata/Localisation](../HeckeOperatorsOnStrata/Localisation.lean) |
| Lefschetz | 2 | [AffineLine/ShriekVanishing](ShriekVanishing.lean) → [Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean) |
| BlowupTowers | 1 | [AffineLine/ShriekVanishing](ShriekVanishing.lean) → [BlowupTowers/OuterChartVanishing](../BlowupTowers/OuterChartVanishing.lean) |
