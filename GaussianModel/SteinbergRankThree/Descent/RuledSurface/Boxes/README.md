# Boxes

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Boxes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 627 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/RuledSurface/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [RuledSurface/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finePads_le`

In this directory, [Boxes.FineLineBundles](FineLineBundles.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{t0} : 0 \lt t )$

- $( \mathsf{m0} : 0 \lt m )$

The conclusion is

$$
\Phi . \mathsf{finePads} \thinspace t \thinspace m \thinspace \eta \le B . V . \mathsf{pads} \thinspace ( \eta \cdot t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finePads_le
    (t0 : 0 < t)
    (m0 : 0 < m) :
    Φ.finePads t m η ≤ B.V.pads (η * t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Absorption"]
    m1["FineLineBundles"]
    m2["Flow"]
    m3["Evenness"]
    m4["Rescaling"]
    m5["LargeScale"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Boxes.Absorption](Absorption.lean) · [Boxes.FineLineBundles](FineLineBundles.lean) · [RuledSurface.Flow](../Flow.lean) · [Boxes.Evenness](Evenness.lean) · [Ideal.Rescaling](../../Tower/Boxes/Ideal/Rescaling.lean) · [SubsheafSections.LargeScale](../Heights/SubsheafSections/LargeScale.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variety.lean](Variety.lean) | [<code>IsBoxFamilyOfDegree</code>](Variety.lean#L8) | [<code>exists_variety</code>](Variety.lean#L37) | [BaseChange/GroundField](../../../../RankTwo/BaseChange/GroundField.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>exists_control</code>](Absorption.lean#L74) | [BaseChange/Defs](../../BaseChange/Defs.lean) |
| [FineLineBundles.lean](FineLineBundles.lean) | [<code>near</code>](FineLineBundles.lean#L10) | [<code>exists_absorb</code>](FineLineBundles.lean#L154) | [Absorption](Absorption.lean) |
| [Evenness.lean](Evenness.lean) | [<code>Base.Flow.Rescales</code>](Evenness.lean#L9) | [<code>even_fine</code>](Evenness.lean#L32) | [FineLineBundles](FineLineBundles.lean) |
| [BoxChoice.lean](BoxChoice.lean) | [<code>pairs</code>](BoxChoice.lean#L10) | [<code>isBoxFamilyOfDegree_boxes</code>](BoxChoice.lean#L62) | [Evenness](Evenness.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.Packings.nonempty_ruling</code>](Main.lean#L17) | [BoxChoice](BoxChoice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [BaseChange/GroundField](../../../../RankTwo/BaseChange/GroundField.lean) → [Boxes/Variety](Variety.lean) |
| BaseChange | 1 | [BaseChange/Defs](../../BaseChange/Defs.lean) → [Boxes/Absorption](Absorption.lean) |
| Comparison | 1 | [Comparison/Values](../Comparison/Values.lean) → [Boxes/Main](Main.lean) |
| Flow.lean | 1 | [RuledSurface/Flow](../Flow.lean) → [Boxes/FineLineBundles](FineLineBundles.lean) |
| Heights | 1 | [Heights/Main](../Heights/Main.lean) → [Boxes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [Boxes/FineLineBundles](FineLineBundles.lean) → [SubsheafSections/LargeScale](../Heights/SubsheafSections/LargeScale.lean) |
| Main.lean | 1 | [Boxes/Main](Main.lean) → [RuledSurface/Main](../Main.lean) |
| Tower | 1 | [Boxes/FineLineBundles](FineLineBundles.lean) → [Ideal/Rescaling](../../Tower/Boxes/Ideal/Rescaling.lean) |
