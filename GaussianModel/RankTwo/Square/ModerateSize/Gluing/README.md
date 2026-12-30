# Gluing

[Project guide](../../../../../README.md) · [Up to ModerateSize](../README.md)

<code>GaussianModel.RankTwo.Square.ModerateSize.Gluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 class, 2 abbrev, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NearModule/Series/GluedTranslates](../../../Lift/NearModule/Series/GluedTranslates.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Defs](Defs.lean) → [Series/GluedTranslates](../../../Lift/NearModule/Series/GluedTranslates.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Net.mass_gap`

In this directory, [Gluing.PrescribedTaylorSeries](PrescribedTaylorSeries.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{Net} \thinspace H \thinspace s )$

- $( t : 0 \le \theta )$

- $( l : 2 \le H )$

The conclusion is

$$
\mathsf{mass} \thinspace ( \mathsf{gap} \thinspace H \thinspace \theta \thinspace a ) \le 4 \cdot \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Net.mass_gap
    (n : Net H s)
    (t : 0 ≤ θ)
    (l : 2 ≤ H) :
    mass (gap H θ a) ≤ 4 * θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatedNet"]
    m1["PrescribedTaylorSeries"]
    m2["Complement"]
    m3["Kernels"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Gluing.SeparatedNet](SeparatedNet.lean) · [Gluing.PrescribedTaylorSeries](PrescribedTaylorSeries.lean) · [RichFields.Complement](../../../../MaassForms/RichFields/Complement.lean) · [ModerateSize.Kernels](../Kernels.lean) · [Gluing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatedNet.lean](SeparatedNet.lean) | [<code>Net</code>](SeparatedNet.lean#L32) | [<code>Net.exists</code>](SeparatedNet.lean#L38) | [Square/Boxes](../../Boxes.lean) |
| [Defs.lean](Defs.lean) | [<code>Gluing</code>](Defs.lean#L8) | — | [ModerateSize/Defs](../Defs.lean) |
| [PrescribedTaylorSeries.lean](PrescribedTaylorSeries.lean) | [<code>balls</code>](PrescribedTaylorSeries.lean#L69) | [<code>exists_patch</code>](PrescribedTaylorSeries.lean#L119) | [SeparatedNet](SeparatedNet.lean) |
| [Main.lean](Main.lean) | [<code>gluing</code>](Main.lean#L78) | [<code>exists_glued</code>](Main.lean#L38) | [PrescribedTaylorSeries](PrescribedTaylorSeries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes.lean | 1 | [Square/Boxes](../../Boxes.lean) → [Gluing/SeparatedNet](SeparatedNet.lean) |
| Defs.lean | 1 | [ModerateSize/Defs](../Defs.lean) → [Gluing/Defs](Defs.lean) |
| Kernels | 1 | [Kernels/TriangleRule](../../Kernels/TriangleRule.lean) → [Gluing/PrescribedTaylorSeries](PrescribedTaylorSeries.lean) |
| Kernels.lean | 1 | [ModerateSize/Kernels](../Kernels.lean) → [Gluing/PrescribedTaylorSeries](PrescribedTaylorSeries.lean) |
| MaassForms | 1 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Gluing/PrescribedTaylorSeries](PrescribedTaylorSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [Gluing/Defs](Defs.lean) → [Series/GluedTranslates](../../../Lift/NearModule/Series/GluedTranslates.lean) |
| Main.lean | 1 | [Gluing/Main](Main.lean) → [ModerateSize/Main](../Main.lean) |
