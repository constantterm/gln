# Towers

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Towers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,645 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 19 def, 15 structure, 1 inductive, 1 abbrev, 3 instance, 147 theorem.

## Reading path

One exit from this directory is [CompactGroups](CompactGroups.lean), imported by [Local/Parameters/HaarMean](../Parameters/HaarMean.lean). Follow that import in reverse to see the surrounding argument.

[Towers/CompactGroups](CompactGroups.lean) → [Parameters/HaarMean](../Parameters/HaarMean.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [Towers.Lifting](Lifting.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} \to \Lambda )$

The conclusion is

$$
\exists e , 0 \le e \land \forall n , d \thinspace n \in \mathsf{bounded} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (d : ℕ → Λ) :
    ∃ e, 0 ≤ e ∧ ∀ n, d n ∈ bounded e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kakutani"]
    m1["Lifting"]
    m2["Frobenius"]
    m3["Measures"]
    m4["Points"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattice.Kakutani](../../Ground/Lattice/Kakutani.lean) · [Towers.Lifting](Lifting.lean) · [Towers.Frobenius](Frobenius.lean) · [Towers.Measures](Measures.lean) · [Towers.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Riesz.lean](Riesz.lean) | [<code>IsRadon</code>](Riesz.lean#L56) | [<code>exists_seq</code>](Riesz.lean#L253) | [Local/Defs](../Defs.lean) |
| [Unitary.lean](Unitary.lean) | [<code>IsRep</code>](Unitary.lean#L22) | [<code>exists_joint</code>](Unitary.lean#L96) | [Compact/Main](../../Character/Compact/Main.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lifting</code>](Lifting.lean#L12) | [<code>volume_prime</code>](Lifting.lean#L162) | [Lattice/Kakutani](../../Ground/Lattice/Kakutani.lean) |
| [Points.lean](Points.lean) | [<code>Gives</code>](Points.lean#L114) | [<code>Gives.chart_eq</code>](Points.lean#L175) | [Lifting](Lifting.lean) |
| [CompactGroups.lean](CompactGroups.lean) | [<code>TowerGroup.ofCompact</code>](CompactGroups.lean#L44) | [<code>eq_one_of_forall_mem</code>](CompactGroups.lean#L82) | [Local/Level](../Level.lean) |
| [Quotient.lean](Quotient.lean) | [<code>LieCover</code>](Quotient.lean#L17) | [<code>IsCofinal.isDense</code>](Quotient.lean#L176) | [Riesz](Riesz.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>IsFrobeniusMap</code>](Frobenius.lean#L51) | [<code>IsFrobeniusMap.chart_eq</code>](Frobenius.lean#L124) | [CompactGroups](CompactGroups.lean) |
| [Measures.lean](Measures.lean) | [<code>Measures</code>](Measures.lean#L20) | [<code>IsCofinal.exists_measures</code>](Measures.lean#L150) | [Quotient](Quotient.lean) |
| [TowerOfCurves.lean](TowerOfCurves.lean) | [<code>TowerData</code>](TowerOfCurves.lean#L32) | [<code>HasLevelCurves.exists_tower</code>](TowerOfCurves.lean#L102) | [Measures](Measures.lean) |
| [JointMarks.lean](JointMarks.lean) | — | [<code>Frobenius.IsExactCover.joint_hasMarks</code>](JointMarks.lean#L8) | [JointGroup/Marks](../../MonodromyGroup/JointGroup/Marks.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_galoisTower</code>](Main.lean#L32) | [TowerOfCurves](TowerOfCurves.lean) |
| [Windows.lean](Windows.lean) | — | [<code>exists_galoisTower_hasWindows</code>](Windows.lean#L6) | [Main](Main.lean) |
| [LimitsAndExtensions.lean](LimitsAndExtensions.lean) | [<code>Reaches</code>](LimitsAndExtensions.lean#L9) | [<code>exists_ground_forall_hasCurve</code>](LimitsAndExtensions.lean#L75) | [Windows](Windows.lean) |
| [Independent.lean](Independent.lean) | — | [<code>inertiaOutside_le_of_nearOne</code>](Independent.lean#L195) | [Cover/PositiveDensity](../../Character/Cover/PositiveDensity.lean) |
| [JointGroup.lean](JointGroup.lean) | [<code>IsJoint</code>](JointGroup.lean#L18) | [<code>generates</code>](JointGroup.lean#L235) | [Independent](Independent.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>ReadsList.exists_quotient_isCover</code>](Sheets.lean#L113) | [LimitsAndExtensions](LimitsAndExtensions.lean) |
| [JointCharacters.lean](JointCharacters.lean) | [<code>Characters</code>](JointCharacters.lean#L13) | [<code>exists_list</code>](JointCharacters.lean#L99) | [Sheets](Sheets.lean) |
| [ListTower.lean](ListTower.lean) | [<code>Pretower</code>](ListTower.lean#L56) | [<code>exists_listTower</code>](ListTower.lean#L201) | [JointCharacters](JointCharacters.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 6 | [Compact/Main](../../Character/Compact/Main.lean) → [Towers/Unitary](Unitary.lean) |
| MonodromyGroup | 5 | [Cover/Quotient](../../MonodromyGroup/Cover/Quotient.lean) → [Towers/JointMarks](JointMarks.lean) |
| Cover | 3 | [Divisor/TestFunctions](../../Cover/Divisor/TestFunctions.lean) → [Towers/Quotient](Quotient.lean) |
| Extension | 3 | [BaseChange/Curve](../../Extension/BaseChange/Curve.lean) → [Towers/Main](Main.lean) |
| Boxes | 1 | [Ground/Main](../../Boxes/Ground/Main.lean) → [Towers/LimitsAndExtensions](LimitsAndExtensions.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 5 | [Towers/CompactGroups](CompactGroups.lean) → [Parameters/HaarMean](../Parameters/HaarMean.lean) |
| HodgeTate | 3 | [Towers/ListTower](ListTower.lean) → [HodgeTate/ParameterExponents](../HodgeTate/ParameterExponents.lean) |
| Conductor | 1 | [Towers/Quotient](Quotient.lean) → [Conductor/PlacesDeterminePairing](../Conductor/PlacesDeterminePairing.lean) |
| Infinity | 1 | [Towers/Measures](Measures.lean) → [NoPoles/Effective](../Infinity/NoPoles/Effective.lean) |
| Lattice | 1 | [Towers/Frobenius](Frobenius.lean) → [Shape/RationalRepresentation](../Lattice/Shape/RationalRepresentation.lean) |
