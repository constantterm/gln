# Nagata

[Project guide](../../../../../../README.md) · [Up to Packings](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings.Nagata</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 538 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 5 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Packings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Nagata/Main](Main.lean) → [Packings/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Fixed.exists_section`

In this directory, [Nagata.ExpectedVolume](ExpectedVolume.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : o . \mathsf{Fixed} \thinspace R )$

The conclusion is

$$
\exists g : \mathsf{Sys} \thinspace \Omega , g . \mathsf{IsSub} \thinspace o . \mathsf{old} . \mathsf{const} \thinspace R \land g . \mathsf{rank} = R . \mathsf{rank} \land v . \mathsf{variety} . \mathsf{cls} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fixed.exists_section
    (r : o.Fixed R) :
    ∃ g : Sys Ω, g.IsSub o.old.const R ∧ g.rank = R.rank ∧ v.variety.cls g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VolumeIncrement"]
    m1["ExpectedVolume"]
    m2["Extension"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nagata.VolumeIncrement](VolumeIncrement.lean) · [Nagata.ExpectedVolume](ExpectedVolume.lean) · [Surface.Extension](../../../../Surface/Extension.lean) · [Nagata.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Numerical.lean](Numerical.lean) | — | [<code>cost_nef_sub_of_selfIntersection_le</code>](Numerical.lean#L39) | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) |
| [Defs.lean](Defs.lean) | [<code>Fresh</code>](Defs.lean#L8) | — | [Surface/Variety](../../../../Surface/Variety.lean) |
| [VolumeIncrement.lean](VolumeIncrement.lean) | [<code>Fixed</code>](VolumeIncrement.lean#L41) | [<code>exists_step</code>](VolumeIncrement.lean#L69) | [Numerical](Numerical.lean) |
| [ExpectedVolume.lean](ExpectedVolume.lean) | [<code>Flag</code>](ExpectedVolume.lean#L39) | [<code>nef_sub</code>](ExpectedVolume.lean#L178) | [VolumeIncrement](VolumeIncrement.lean) |
| [Main.lean](Main.lean) | — | [<code>nagata</code>](Main.lean#L56) | [ExpectedVolume](ExpectedVolume.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Extension](../../../../Surface/Extension.lean) → [Nagata/ExpectedVolume](ExpectedVolume.lean) |
| BaseChange | 1 | [BaseChange/NefAdjoint](../../../BaseChange/NefAdjoint.lean) → [Nagata/Main](Main.lean) |
| CellClass | 1 | [CellClass/Orthogonal](../CellClass/Orthogonal.lean) → [Nagata/Main](Main.lean) |
| HodgeIndex | 1 | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) → [Nagata/Numerical](Numerical.lean) |
| VanishingSubsystemsCost | 1 | [VanishingSubsystemsCost/Main](../VanishingSubsystemsCost/Main.lean) → [Nagata/VolumeIncrement](VolumeIncrement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Nagata/Main](Main.lean) → [Packings/Main](../Main.lean) |
| VanishingSubsystemsCost | 1 | [Nagata/Defs](Defs.lean) → [VanishingSubsystemsCost/VanishingModuloSubspace](../VanishingSubsystemsCost/VanishingModuloSubspace.lean) |
