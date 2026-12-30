# Hankel Rank

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.HankelRank</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,673 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 5 structure, 2 inductive, 2 abbrev, 5 instance, 208 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Leaves/Main](../Leaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[HankelRank/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_height_le`

In this directory, [HankelRank.ZeroOneLaw](ZeroOneLaw.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{IsFraction} \thinspace p \thinspace f )$

The conclusion is

$$
\exists H , \forall y , \mathsf{height} \thinspace ( f \thinspace y ) \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_height_le
    (hf : IsFraction p f) :
    ∃ H, ∀ y, height (f y) ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["ZeroOneLaw"]
    m2["HankelArray"]
    m3["Field"]
    m4["SeparationOfVariables"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HankelRank.Moments](Moments.lean) · [HankelRank.ZeroOneLaw](ZeroOneLaw.lean) · [HankelRank.HankelArray](HankelArray.lean) · [HankelRank.Field](Field.lean) · [TheoremOfTheCube.SeparationOfVariables](../TheoremOfTheCube/SeparationOfVariables.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramDeterminant.lean](GramDeterminant.lean) | [<code>tensorDet</code>](GramDeterminant.lean#L63) | [<code>gramBound_of_cells</code>](GramDeterminant.lean#L182) | <code>Mathlib</code> |
| [Series.lean](Series.lean) | [<code>FewPatterns</code>](Series.lean#L21) | [<code>eventually_sum_log_le</code>](Series.lean#L206) | [GramDeterminant](GramDeterminant.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMoment</code>](Defs.lean#L12) | — | [Height/Defs](../Height/Defs.lean) |
| [Density.lean](Density.lean) | [<code>MeanLE</code>](Density.lean#L14) | [<code>ae_exists_meanLE</code>](Density.lean#L159) | [Defs](Defs.lean) |
| [Patterns.lean](Patterns.lean) | [<code>IsSplit</code>](Patterns.lean#L150) | [<code>sum_mul_component_eq_zero</code>](Patterns.lean#L195) | [Series](Series.lean) |
| [Moments.lean](Moments.lean) | — | [<code>ae_meanLE</code>](Moments.lean#L139) | [Density](Density.lean) |
| [ZeroOneLaw.lean](ZeroOneLaw.lean) | — | [<code>exists_eq_const</code>](ZeroOneLaw.lean#L206) | [Moments](Moments.lean) |
| [Field.lean](Field.lean) | [<code>fractions</code>](Field.lean#L15) | [<code>translateField_fg</code>](Field.lean#L236) | [ZeroOneLaw](ZeroOneLaw.lean) |
| [HankelArray.lean](HankelArray.lean) | [<code>arrayShift</code>](HankelArray.lean#L46) | [<code>HasRelation.hasAdditionTheorem</code>](HankelArray.lean#L78) | [ZeroOneLaw](ZeroOneLaw.lean) |
| [Limits.lean](Limits.lean) | [<code>HasNilLimit</code>](Limits.lean#L27) | [<code>HasRelation.exists_expansion</code>](Limits.lean#L116) | [HankelArray](HankelArray.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [HankelArray](HankelArray.lean) |
| [Relation.lean](Relation.lean) | [<code>arrayDet</code>](Relation.lean#L41) | [<code>IsMoment.exists_hasRelation</code>](Relation.lean#L181) | [Limits](Limits.lean) |
| [Components.lean](Components.lean) | [<code>IsBasisAt</code>](Components.lean#L86) | [<code>exists_isBasisAt</code>](Components.lean#L150) | [Relation](Relation.lean) |
| [Descent.lean](Descent.lean) | [<code>IsCentralRatio</code>](Descent.lean#L31) | [<code>exists_fractions</code>](Descent.lean#L262) | [Components](Components.lean) |
| [Main.lean](Main.lean) | [<code>IsPureFraction</code>](Main.lean#L35) | [<code>IsFraction.ae_isRatioAt</code>](Main.lean#L135) | [Descent](Descent.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nilsequences | 3 | [Nilsequences/Defs](../Nilsequences/Defs.lean) → [HankelRank/Defs](Defs.lean) |
| Height | 2 | [Height/Defs](../Height/Defs.lean) → [HankelRank/Defs](Defs.lean) |
| Prym | 1 | [Prym/Embeddings](../../Prym/Embeddings.lean) → [HankelRank/Descent](Descent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TheoremOfTheCube | 4 | [HankelRank/Defs](Defs.lean) → [TheoremOfTheCube/Defs](../TheoremOfTheCube/Defs.lean) |
| Leaves | 3 | [HankelRank/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) |
| Holomorphic | 2 | [HankelRank/Main](Main.lean) → [Holomorphic/Main](../Holomorphic/Main.lean) |
| Statement.lean | 1 | [HankelRank/Defs](Defs.lean) → [Theta/Statement](../Statement.lean) |
| Tower | 1 | [HankelRank/Theorems](Theorems.lean) → [Tower/DensityZeroMixtures](../Tower/DensityZeroMixtures.lean) |
