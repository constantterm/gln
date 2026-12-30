# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.MaximalProPQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [FaithfulAction](FaithfulAction.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_index_mul_genus_sub_one_add_one`

In this directory, [MaximalProPQuotient.SurfaceGroupQuotient](SurfaceGroupQuotient.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["IntermediateStatements"]
    m1["SurfaceGroupQuotient"]
    m2["Statement"]
    m3["UnramifiedSurfaceGroups"]
    m4["FaithfulAction"]
    m5["FormUnderAutomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProfiniteSurfaceGroup.IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) · [MaximalProPQuotient.SurfaceGroupQuotient](SurfaceGroupQuotient.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../Statement.lean) · [Converse.UnramifiedSurfaceGroups](../../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) · [MaximalProPQuotient.FaithfulAction](FaithfulAction.lean) · [MaximalProPQuotient.FormUnderAutomorphism](FormUnderAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupQuotient.lean](SurfaceGroupQuotient.lean) | — | [<code>maximalProPQuotient_surfaceGroup_of_open</code>](SurfaceGroupQuotient.lean#L62) | [Converse/UnramifiedSurfaceGroups](../../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>faithfulAction_of_openSubgroupIsSurfaceGroup</code>](FaithfulAction.lean#L13) | [SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| [FormUnderAutomorphism.lean](FormUnderAutomorphism.lean) | — | [<code>exists_isHom_descend_to_proPQuotient</code>](FormUnderAutomorphism.lean#L54) | [SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| [SecondHomologyCondition.lean](SecondHomologyCondition.lean) | — | [<code>secondHomologyConditionTransfer_of_surfaceGroup</code>](SecondHomologyCondition.lean#L14) | [FormUnderAutomorphism](FormUnderAutomorphism.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [FaithfulAction/Main](../../ProfiniteSurfaceGroup/FaithfulAction/Main.lean) → [MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) |
| CompleteCurvesLocal | 1 | [Converse/UnramifiedSurfaceGroups](../../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [MaximalProPQuotient/FormUnderAutomorphism](FormUnderAutomorphism.lean) |
| PuncturedLine | 1 | [Curves/QuotientAction](../../PuncturedLine/Curves/QuotientAction.lean) → [MaximalProPQuotient/SecondHomologyCondition](SecondHomologyCondition.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
| ClosedSurfaceLevels | 1 | [MaximalProPQuotient/FormUnderAutomorphism](FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
