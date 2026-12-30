# LGroup

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup</code>

**Scope.** 26 local files, 87 Lean files including subdirectories, 13,325 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 188 def, 39 structure, 2 class, 5 inductive, 22 abbrev, 27 instance, 1,205 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[LGroup/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `outer_eq_outer`

In this directory, [LGroup.Basic](Basic.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Aut} \thinspace P \rbrace$

The conclusion is

$$
\mathsf{outer} \thinspace \alpha = \mathsf{outer} \thinspace \beta \leftrightarrow \exists \gamma , \alpha = \mathsf{inn} \thinspace \gamma \cdot \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outer_eq_outer
    {α β : Aut P} :
    outer α = outer β ↔ ∃ γ, α = inn γ * β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LGroup.Defs"]
    m1["Basic"]
    m2["Profinite"]
    m3["Covers.Defs"]
    m4["FreeGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LGroup.Defs](Defs.lean) · [LGroup.Basic](Basic.lean) · [LGroup.Profinite](Profinite.lean) · [Covers.Defs](Covers/Defs.lean) · [Cusps.FreeGroup](Cusps/FreeGroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Action](Action/README.md) | 3 | [<code>IsHalfTwist.act</code>](Action/NestedLoops.lean#L111) |
| [Belyi](Belyi/README.md) | 1 | [<code>exists_isBelyi_comp</code>](Belyi/Polynomials.lean#L95) |
| [Covers](Covers/README.md) | 10 | [<code>exists_hyperelliptic</code>](Covers/Classification.lean#L204) |
| [Curves](Curves/README.md) | 8 | [<code>exists_marking_line</code>](Curves/Constants.lean#L20) |
| [Cusps](Cusps/README.md) | 2 | [<code>isCyclic_of_isFreeGroup</code>](Cusps/FreeGroup.lean#L57) |
| [Drinfeld](Drinfeld/README.md) | 3 | [<code>IsSymmetric.pentagon</code>](Drinfeld/Pentagon.lean#L196) |
| [Line](Line/README.md) | 12 | [<code>limit</code>](Line/Action.lean#L85) |
| [Markings](Markings/README.md) | 4 | [<code>exists_places</code>](Markings/RiemannExistence.lean#L41) |
| [PointPushing](PointPushing/README.md) | 5 | [<code>exists_eq_zpow</code>](PointPushing/Injectivity.lean#L72) |
| [Stability](Stability/README.md) | 5 | [<code>Normalises.exists_isStep</code>](Stability/Lift.lean#L180) |
| [TripodMap](TripodMap/README.md) | 3 | [<code>IsGlued.exists_restrict</code>](TripodMap/Disc.lean#L188) |
| [Zieschang](Zieschang/README.md) | 5 | [<code>conj_mem_crossings</code>](Zieschang/Main.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLift</code>](Defs.lean#L118) | [<code>relation</code>](Defs.lean#L75) | [ReciprocityLaw/Defs](../../ReciprocityLaw/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>instContinuousMapClass</code>](Basic.lean#L14) | [<code>word_self</code>](Basic.lean#L181) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>GroupTheory</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Profinite.lean](Profinite.lean) | [<code>instT2SpaceAutCompletion</code>](Profinite.lean#L11) | [<code>Completion.continuous_family</code>](Profinite.lean#L111) | [Basic](Basic.lean) |
| [CuspLifting.lean](CuspLifting.lean) | [<code>IsStep</code>](CuspLifting.lean#L33) | [<code>keepsCusps_iff</code>](CuspLifting.lean#L14) | [Profinite](Profinite.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>HeisenbergRelation</code>](Heisenberg.lean#L10) | [<code>exists_heisenberg_lift</code>](Heisenberg.lean#L26) | [PointPushing/Handle](PointPushing/Handle.lean) |
| [Cusps.lean](Cusps.lean) | [<code>IsFilling</code>](Cusps.lean#L188) | [<code>MapsCusp.of_fill</code>](Cusps.lean#L263) | [CuspLifting](CuspLifting.lean) |
| [SurfaceType.lean](SurfaceType.lean) | — | [<code>type_eq</code>](SurfaceType.lean#L63) | [Cusps](Cusps.lean) |
| [Markings.lean](Markings.lean) | [<code>IsMarking</code>](Markings.lean#L18) | [<code>IsMarking.descend</code>](Markings.lean#L167) | [SurfaceType](SurfaceType.lean) |
| [Birman.lean](Birman.lean) | — | [<code>IsStep.mem_pushes</code>](Birman.lean#L73) | [PointPushing/Injectivity](PointPushing/Injectivity.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower.Permutes</code>](Tower.lean#L108) | [<code>mem_braids_of_normalises</code>](Tower.lean#L430) | [Birman](Birman.lean) |
| [Configuration.lean](Configuration.lean) | [<code>innerBraid</code>](Configuration.lean#L16) | [<code>admissible_tripodValue_iff</code>](Configuration.lean#L214) | [Tower](Tower.lean) |
| [Filling.lean](Filling.lean) | [<code>fillAlong</code>](Filling.lean#L11) | [<code>Extends.fill</code>](Filling.lean#L181) | [Tower](Tower.lean) |
| [Belyi.lean](Belyi.lean) | [<code>KeepsCovers</code>](Belyi.lean#L79) | [<code>iharaValue_one_iff</code>](Belyi.lean#L143) | [Line/Existence](Line/Existence.lean) |
| [TripodMap.lean](TripodMap.lean) | [<code>fillAt</code>](TripodMap.lean#L59) | [<code>Extends.value</code>](TripodMap.lean#L258) | [Filling](Filling.lean) |
| [BraidAction.lean](BraidAction.lean) | [<code>Acts</code>](BraidAction.lean#L43) | [<code>exists_action</code>](BraidAction.lean#L162) | [TripodMap](TripodMap.lean) |
| [Line.lean](Line.lean) | [<code>IsArithmetic</code>](Line.lean#L11) | [<code>exists_marking_extends</code>](Line.lean#L48) | [TripodMap](TripodMap.lean) |
| [Covers.lean](Covers.lean) | — | [<code>exists_marking_of_cover</code>](Covers.lean#L71) | [Covers/Transfer](Covers/Transfer.lean) |
| [Stability.lean](Stability.lean) | — | [<code>IsLift.mem_admissible</code>](Stability.lean#L26) | [Configuration](Configuration.lean) |
| [Drinfeld.lean](Drinfeld.lean) | — | [<code>IsDrinfeldPair.unique</code>](Drinfeld.lean#L72) | [Drinfeld/Pentagon](Drinfeld/Pentagon.lean) |
| [Ihara.lean](Ihara.lean) | — | [<code>nonempty_orientation</code>](Ihara.lean#L58) | [Curves/Constants](Curves/Constants.lean) |
| [Admissible.lean](Admissible.lean) | [<code>graph</code>](Admissible.lean#L31) | [<code>exists_tripodMap</code>](Admissible.lean#L162) | [Drinfeld](Drinfeld.lean) |
| [Curves.lean](Curves.lean) | — | [<code>exists_outerAction</code>](Curves.lean#L8) | [Curves/Model](Curves/Model.lean) |
| [Section.lean](Section.lean) | [<code>KeepsPoints</code>](Section.lean#L31) | [<code>exists_section</code>](Section.lean#L88) | [Admissible](Admissible.lean) |
| [Main.lean](Main.lean) | — | [<code>lGroupTheorem_of_riemannLine</code>](Main.lean#L61) | [Section](Section.lean) |
| [SplitExtension.lean](SplitExtension.lean) | — | [<code>lGroupTheorem_holds</code>](SplitExtension.lean#L8) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 7 | [ReciprocityLaw/Curves](../../ReciprocityLaw/Curves.lean) → [LGroup/Statement](Statement.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ihara | 6 | [LGroup/Defs](Defs.lean) → [Ihara/Statement](../Ihara/Statement.lean) |
| CoveringTowers | 5 | [Markings/RiemannExistence](Markings/RiemannExistence.lean) → [Example/Conclusion](../../CoveringTowers/Example/Conclusion.lean) |
| ProPReciprocityLaw | 5 | [LGroup/Profinite](Profinite.lean) → [Descent/Examples](../../ProPReciprocityLaw/Descent/Examples.lean) |
| Complements | 3 | [LGroup/Defs](Defs.lean) → [Complements/ParametersStatement](../Complements/ParametersStatement.lean) |
| Results | 2 | [LGroup/SplitExtension](SplitExtension.lean) → [Results/Main](../../../Results/Main.lean) |
