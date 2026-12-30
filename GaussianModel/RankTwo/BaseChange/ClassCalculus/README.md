# Class Calculus

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.RankTwo.BaseChange.ClassCalculus</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,317 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 1 instance, 280 theorem.

## Reading path

One exit from this directory is [Rulings](Rulings.lean), imported by [Descent/Classes/Order](../../Descent/Classes/Order.lean). Follow that import in reverse to see the surrounding argument.

[ClassCalculus/Rulings](Rulings.lean) → [Classes/Order](../../Descent/Classes/Order.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subsheaf_perm`

In this directory, [ClassCalculus.NefClasses](NefClasses.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $\lbrace Y : ( \mathsf{Fun} \thinspace k ) . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
S . V . \mathsf{Subsheaf} \thinspace ( \mathsf{perm} \thinspace g \thinspace Y ) \leftrightarrow S . V . \mathsf{Subsheaf} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subsheaf_perm
    (g)
    {Y : (Fun k).Sub ι} :
    S.V.Subsheaf (perm g Y) ↔ S.V.Subsheaf Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TiltedHeights"]
    m1["NefClasses"]
    m2["IntersectionForm"]
    m3["ChernClassIndependence"]
    m4["DegreeMonotonicity"]
    m5["Projection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClassCalculus.TiltedHeights](TiltedHeights.lean) · [ClassCalculus.NefClasses](NefClasses.lean) · [ClassCalculus.IntersectionForm](IntersectionForm.lean) · [ClassCalculus.ChernClassIndependence](ChernClassIndependence.lean) · [ClassCalculus.DegreeMonotonicity](DegreeMonotonicity.lean) · [Classes.Projection](../../Descent/Classes/Projection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltedHeights.lean](TiltedHeights.lean) | — | [<code>rational_of_subsheaf</code>](TiltedHeights.lean#L49) | [Degree/Family](../../../MaassForms/Variety/Degree/Family.lean) |
| [CostMonotonicity.lean](CostMonotonicity.lean) | [<code>IsMultiplicativeRankFunctionalCost</code>](CostMonotonicity.lean#L30) | [<code>exists_hull_le</code>](CostMonotonicity.lean#L181) | [TiltedHeights](TiltedHeights.lean) |
| [EvenSystems.lean](EvenSystems.lean) | [<code>ofSkew</code>](EvenSystems.lean#L96) | [<code>even_sys</code>](EvenSystems.lean#L131) | [TiltedHeights](TiltedHeights.lean) |
| [PetridisFlag.lean](PetridisFlag.lean) | [<code>IsFlag</code>](PetridisFlag.lean#L36) | [<code>exists_isFlags</code>](PetridisFlag.lean#L112) | [Hull/Family](../../../MaassForms/Variety/Hull/Family.lean) |
| [StableAbsorption.lean](StableAbsorption.lean) | [<code>FineBox</code>](StableAbsorption.lean#L31) | [<code>eventually_swallows_sys_mul</code>](StableAbsorption.lean#L116) | [StableHull/Main](../../../MaassForms/Variety/StableHull/Main.lean) |
| [StableHulls.lean](StableHulls.lean) | — | [<code>_root_.Maass.Varieties.Box.hull_mul_congr</code>](StableHulls.lean#L109) | [Cut/Rulings](../../../MaassForms/Variety/Cut/Rulings.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>Modest</code>](FrameIndependence.lean#L142) | [<code>IsPad.hullIn_eq_hullAt</code>](FrameIndependence.lean#L196) | [StableHulls](StableHulls.lean) |
| [Family.lean](Family.lean) | [<code>Changes</code>](Family.lean#L44) | [<code>inter_cls</code>](Family.lean#L169) | [FrameIndependence](FrameIndependence.lean) |
| [HullComparison.lean](HullComparison.lean) | — | [<code>hull_le_hull</code>](HullComparison.lean#L99) | [Family](Family.lean) |
| [IntersectionForm.lean](IntersectionForm.lean) | [<code>dotL</code>](IntersectionForm.lean#L23) | [<code>proj_ruling</code>](IntersectionForm.lean#L78) | [BaseChange/Classes](../Classes.lean) |
| [HeightUniqueness.lean](HeightUniqueness.lean) | [<code>Change.cancel</code>](HeightUniqueness.lean#L12) | [<code>toChange_sys</code>](HeightUniqueness.lean#L59) | [HullComparison](HullComparison.lean) |
| [NefClasses.lean](NefClasses.lean) | [<code>IsNefLe</code>](NefClasses.lean#L158) | [<code>cls_incl</code>](NefClasses.lean#L214) | [IntersectionForm](IntersectionForm.lean) |
| [ChernClassIndependence.lean](ChernClassIndependence.lean) | — | [<code>poles_eq</code>](ChernClassIndependence.lean#L85) | [NefClasses](NefClasses.lean) |
| [DegreeMonotonicity.lean](DegreeMonotonicity.lean) | [<code>Below</code>](DegreeMonotonicity.lean#L68) | [<code>dot_le</code>](DegreeMonotonicity.lean#L141) | [NefClasses](NefClasses.lean) |
| [SubsheafClassRules.lean](SubsheafClassRules.lean) | — | [<code>poles_inf_of_indep</code>](SubsheafClassRules.lean#L196) | [ChernClassIndependence](ChernClassIndependence.lean) |
| [Rulings.lean](Rulings.lean) | — | [<code>nef_rulings</code>](Rulings.lean#L10) | [SubsheafClassRules](SubsheafClassRules.lean) |
| [Limits.lean](Limits.lean) | — | [<code>Terms.dot_poles_le</code>](Limits.lean#L192) | [SubsheafClassRules](SubsheafClassRules.lean) |
| [Main.lean](Main.lean) | — | — | [Limits](Limits.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 13 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [ClassCalculus/CostMonotonicity](CostMonotonicity.lean) |
| TameSystems | 4 | [Sheaf/HeightConvergence](../../TameSystems/Sheaf/HeightConvergence.lean) → [ClassCalculus/Rulings](Rulings.lean) |
| Foundations | 2 | [Slopes/Packing](../../../Foundations/Slopes/Packing.lean) → [ClassCalculus/TiltedHeights](TiltedHeights.lean) |
| ChernClass.lean | 1 | [BaseChange/ChernClass](../ChernClass.lean) → [ClassCalculus/ChernClassIndependence](ChernClassIndependence.lean) |
| Classes.lean | 1 | [BaseChange/Classes](../Classes.lean) → [ClassCalculus/IntersectionForm](IntersectionForm.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 20 | [ClassCalculus/Family](Family.lean) → [Jets/BaseChangeHulls](../../Multipliers/Jets/BaseChangeHulls.lean) |
| Descent | 18 | [ClassCalculus/Rulings](Rulings.lean) → [Classes/Order](../../Descent/Classes/Order.lean) |
| SteinbergRankThree | 11 | [ClassCalculus/Limits](Limits.lean) → [Holder/Main](../../../SteinbergRankThree/Descent/Tower/Holder/Main.lean) |
| Algebraicity | 6 | [ClassCalculus/Main](Main.lean) → [Gauss/StableLoads](../../Algebraicity/Gauss/StableLoads.lean) |
| HybridCorrelationCriterion | 6 | [ClassCalculus/Limits](Limits.lean) → [LosTheorem/SubsheafTerms](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
