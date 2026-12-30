# Marks

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Marks</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,725 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 1 class, 1 abbrev, 3 instance, 223 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Local/Towers/Unitary](../../Local/Towers/Unitary.lean). Follow that import in reverse to see the surrounding argument.

[Marks/Defs](Defs.lean) → [Towers/Unitary](../../Local/Towers/Unitary.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relVal_le_of_dist_le`

In this directory, [Marks.MarksNearFrobenius](MarksNearFrobenius.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : G . \mathsf{Sub} \rbrace$

- $( h : \mathsf{dist} \thinspace S \thinspace T \le \varepsilon )$

The conclusion is

$$
\mathsf{relVal} \thinspace S \thinspace T \le \varepsilon \land \mathsf{relVal} \thinspace T \thinspace S \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relVal_le_of_dist_le
    {S T : G.Sub}
    (h : dist S T ≤ ε) :
    relVal S T ≤ ε ∧ relVal T S ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFilter"]
    m1["MarksNearFrobenius"]
    m2["RationalIntegral"]
    m3["NegligibleChanges"]
    m4["Marks"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Marks.FrobeniusFilter](FrobeniusFilter.lean) · [Marks.MarksNearFrobenius](MarksNearFrobenius.lean) · [Marks.RationalIntegral](RationalIntegral.lean) · [Marks.NegligibleChanges](NegligibleChanges.lean) · [JointGroup.Marks](../JointGroup/Marks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CompactGroup</code>](Defs.lean#L9) | [<code>IsExactCover.isCover</code>](Defs.lean#L126) | [Family/Defs](../Family/Defs.lean) |
| [PlacesByFrobenius.lean](PlacesByFrobenius.lean) | [<code>push</code>](PlacesByFrobenius.lean#L99) | [<code>tendsto_law_of_disjoint</code>](PlacesByFrobenius.lean#L116) | [Defs](Defs.lean) |
| [AsymptoticGradings.lean](AsymptoticGradings.lean) | [<code>AsympGrading</code>](AsymptoticGradings.lean#L132) | [<code>exists_rounding</code>](AsymptoticGradings.lean#L254) | [Defs](Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>overlap</code>](DirectSum.lean#L18) | [<code>eventually_overlapMod_le</code>](DirectSum.lean#L220) | [AsymptoticGradings](AsymptoticGradings.lean) |
| [Congruences.lean](Congruences.lean) | [<code>Moment</code>](Congruences.lean#L47) | [<code>AsympGrading.upperLE_overlapMod</code>](Congruences.lean#L214) | [DirectSum](DirectSum.lean) |
| [FrobeniusFilter.lean](FrobeniusFilter.lean) | [<code>pieces</code>](FrobeniusFilter.lean#L18) | [<code>neBot_pieces</code>](FrobeniusFilter.lean#L201) | [Congruences](Congruences.lean) |
| [MarksNearFrobenius.lean](MarksNearFrobenius.lean) | [<code>shifts</code>](MarksNearFrobenius.lean#L32) | [<code>congruent_of_modSame</code>](MarksNearFrobenius.lean#L141) | [FrobeniusFilter](FrobeniusFilter.lean) |
| [NegligibleChanges.lean](NegligibleChanges.lean) | [<code>Rare</code>](NegligibleChanges.lean#L25) | [<code>generates</code>](NegligibleChanges.lean#L159) | [MarksNearFrobenius](MarksNearFrobenius.lean) |
| [RationalIntegral.lean](RationalIntegral.lean) | — | [<code>Frobenius.Moves.relates</code>](RationalIntegral.lean#L146) | [MarksNearFrobenius](MarksNearFrobenius.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Family/Defs](../Family/Defs.lean) → [Marks/Defs](Defs.lean) |
| Ground | 3 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [Marks/PlacesByFrobenius](PlacesByFrobenius.lean) |
| Barycentre | 1 | [Barycentre/Main](../Barycentre/Main.lean) → [Marks/RationalIntegral](RationalIntegral.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusSubgroup | 6 | [Marks/Defs](Defs.lean) → [FrobeniusSubgroup/Main](../FrobeniusSubgroup/Main.lean) |
| Galois | 4 | [Marks/DirectSum](DirectSum.lean) → [Galois/Coefficients](../Galois/Coefficients.lean) |
| Separation | 3 | [Marks/Defs](Defs.lean) → [Separation/Main](../Separation/Main.lean) |
| Branches | 2 | [Marks/Defs](Defs.lean) → [Branches/Main](../Branches/Main.lean) |
| Character | 2 | [Marks/Defs](Defs.lean) → [Cover/MatrixGroup](../../Character/Cover/MatrixGroup.lean) |
