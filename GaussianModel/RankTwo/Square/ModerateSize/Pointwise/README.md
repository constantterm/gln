# Pointwise

[Project guide](../../../../../README.md) · [Up to ModerateSize](../README.md)

<code>GaussianModel.RankTwo.Square.ModerateSize.Pointwise</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 467 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 1 class, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../../../Points/TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Pointwise/Main](Main.lean) → [Points/TypicalPrime](../../../Points/TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nonempty_pointwise`

In this directory, [Pointwise.Main](Main.lean#L90) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Nonempty} \thinspace Q . \mathsf{Pointwise}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonempty_pointwise :
    Nonempty Q.Pointwise
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Pointwise.Main"]
    m2["SpanningSections"]
    m3["Heights"]
    m4["TypicalPrime"]
    m5["ModerateSize.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pointwise.Defs](Defs.lean) · [Pointwise.Main](Main.lean) · [Pointwise.SpanningSections](SpanningSections.lean) · [Covers.Heights](../../../BaseField/Covers/Heights.lean) · [Points.TypicalPrime](../../../Points/TypicalPrime.lean) · [ModerateSize.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pointwise</code>](Defs.lean#L8) | — | [ModerateSize/RegularPlaces](../RegularPlaces.lean) |
| [ShortStrips.lean](ShortStrips.lean) | [<code>Tiny</code>](ShortStrips.lean#L11) | [<code>sharp_tiny</code>](ShortStrips.lean#L80) | [Kernels/ShortStripEnergy](../../Kernels/ShortStripEnergy.lean) |
| [SpanningSections.lean](SpanningSections.lean) | [<code>Spanning</code>](SpanningSections.lean#L11) | [<code>save_spanning</code>](SpanningSections.lean#L104) | [ShortStrips](ShortStrips.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_pointwise</code>](Main.lean#L90) | [SpanningSections](SpanningSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 1 | [Covers/Heights](../../../BaseField/Covers/Heights.lean) → [Pointwise/Main](Main.lean) |
| FarImageRates.lean | 1 | [ModerateSize/FarImageRates](../FarImageRates.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |
| FarImages | 1 | [FarImages/LiouvilleInequality](../../FarImages/LiouvilleInequality.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |
| JetMeans.lean | 1 | [ModerateSize/JetMeans](../JetMeans.lean) → [Pointwise/SpanningSections](SpanningSections.lean) |
| Kernels | 1 | [Kernels/ShortStripEnergy](../../Kernels/ShortStripEnergy.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Pointwise/Main](Main.lean) → [Points/TypicalPrime](../../../Points/TypicalPrime.lean) |
| Main.lean | 1 | [Pointwise/Main](Main.lean) → [ModerateSize/Main](../Main.lean) |
