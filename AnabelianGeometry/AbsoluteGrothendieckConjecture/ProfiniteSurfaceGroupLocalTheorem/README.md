# Profinite Surface Group Local Theorem

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem</code>

**Scope.** 2 local files, 25 Lean files including subdirectories, 2,209 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 6 abbrev, 5 instance, 92 theorem.

## Reading path

One exit from this directory is [OpenSubgroupType/Main](OpenSubgroupType/Main.lean), imported by [ReciprocityLaw/HodgeTateWeights/FillingExists](../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupType/Main](OpenSubgroupType/Main.lean) → [HodgeTateWeights/FillingExists](../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `two_le_index_mul_genus_sub_one_add_one`

In this subtree, [MaximalProPQuotient.SurfaceGroupQuotient](MaximalProPQuotient/SurfaceGroupQuotient.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace F ) )$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \mathsf{hg} : 2 \le g )$

The conclusion is

$$
2 \le U . \mathsf{index} \cdot ( g - 1 ) + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_index_mul_genus_sub_one_add_one
    (hU : IsOpen (U : Set F))
    {g : ℕ}
    (hg : 2 ≤ g) :
    2 ≤ U.index * (g - 1) + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SurfaceGroupQuotient"]
    m2["IntermediateStatements"]
    m3["UnramifiedSurfaceGroups"]
    m4["FaithfulAction"]
    m5["FormUnderAutomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProfiniteSurfaceGroupLocalTheorem.Statement](Statement.lean) · [MaximalProPQuotient.SurfaceGroupQuotient](MaximalProPQuotient/SurfaceGroupQuotient.lean) · [ProfiniteSurfaceGroup.IntermediateStatements](../ProfiniteSurfaceGroup/IntermediateStatements.lean) · [Converse.UnramifiedSurfaceGroups](../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) · [MaximalProPQuotient.FaithfulAction](MaximalProPQuotient/FaithfulAction.lean) · [MaximalProPQuotient.FormUnderAutomorphism](MaximalProPQuotient/FormUnderAutomorphism.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>instances_of_converse</code>](Assembly/ConverseAndInstances.lean#L50) |
| [CompleteCurveGroup](CompleteCurveGroup/README.md) | 2 | [<code>sameGenusQuotientIsWhole_of_typeTheorem</code>](CompleteCurveGroup/QuotientsOfSameType.lean#L40) |
| [Converse](Converse/README.md) | 2 | [<code>proPLocalConverse_three_conditions_of_noNode</code>](Converse/ProPGroupOfCurve.lean#L16) |
| [ExtensionsWithSection](ExtensionsWithSection/README.md) | 2 | [<code>complete_curve_hodgeTate_section</code>](ExtensionsWithSection/HodgeTateSection.lean#L110) |
| [GenusComparison](GenusComparison/README.md) | 2 | [<code>quotient_comparison_of_genus_bound</code>](GenusComparison/QuotientComparison.lean#L15) |
| [LevelActions](LevelActions/README.md) | 2 | [<code>exists_action_on_level_field</code>](LevelActions/ActionOnLevelField.lean#L56) |
| [MaximalProPQuotient](MaximalProPQuotient/README.md) | 4 | [<code>faithfulAction_of_openSubgroupIsSurfaceGroup</code>](MaximalProPQuotient/FaithfulAction.lean#L13) |
| [OpenSubgroupType](OpenSubgroupType/README.md) | 4 | [<code>openSubgroupIsSurfaceGroup_of_hasType</code>](OpenSubgroupType/Main.lean#L10) |
| [Transport](Transport/README.md) | 2 | [<code>tower_transport_of_curve_isomorphisms</code>](Transport/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tp</code>](Statement.lean#L11) | — | [CompleteCurvesLocal/WeightFreeStatement](../CompleteCurvesLocal/WeightFreeStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>instances_weight_condition</code>](Main.lean#L55) | [NodalSurfaceGroups/SmoothCurveNoNode](../NodalSurfaceGroups/SmoothCurveNoNode.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 11 | [FaithfulAction/Main](../ProfiniteSurfaceGroup/FaithfulAction/Main.lean) → [MaximalProPQuotient/FaithfulAction](MaximalProPQuotient/FaithfulAction.lean) |
| CompleteCurvesLocal | 5 | [NoNode/Statement](../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](Converse/ProPGroupOfCurve.lean) |
| PuncturedLine | 5 | [Curves/QuotientAction](../PuncturedLine/Curves/QuotientAction.lean) → [MaximalProPQuotient/SecondHomologyCondition](MaximalProPQuotient/SecondHomologyCondition.lean) |
| CurveGroupPresentation | 4 | [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) |
| NonsplitLocalTheorem | 3 | [CuspidalSection/SplitCaseHypotheses](../NonsplitLocalTheorem/CuspidalSection/SplitCaseHypotheses.lean) → [ExtensionsWithSection/Main](ExtensionsWithSection/Main.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main.lean) |
| ReciprocityLaw | 5 | [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [Local/BothWeights](../../ReciprocityLaw/Local/BothWeights.lean) |
| ClosedSurfaceLevels | 4 | [MaximalProPQuotient/FormUnderAutomorphism](MaximalProPQuotient/FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
| CompleteCurvesLocalTheorem | 2 | [ProfiniteSurfaceGroupLocalTheorem/Statement](Statement.lean) → [CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean) |
| InvariantCentralSubgroup | 2 | [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [InvariantCentralSubgroup/Main](../InvariantCentralSubgroup/Main.lean) |
