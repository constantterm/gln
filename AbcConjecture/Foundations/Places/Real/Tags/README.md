# Tags

[Project guide](../../../../../README.md) · [Up to Real](../README.md)

<code>AbcConjecture.Foundations.Places.Real.Tags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 730 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Scale](Scale.lean), imported by [Places/Real/Tags](../Tags.lean). Follow that import in reverse to see the surrounding argument.

[Tags/Scale](Scale.lean) → [Real/Tags](../Tags.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mul_margin_le`

In this directory, [Tags.Scale](Scale.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : \mathbb{R} \rbrace$

- $( h \delta : 0 \lt \delta )$

The conclusion is

$$
\exists C : \mathbb{R} , \forall m : \mathbb{N} , m \cdot \mathsf{mg} \thinspace m \le \delta \cdot ( m : \mathbb{R} )^{3} + C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_margin_le
    {δ : ℝ}
    (hδ : 0 < δ) :
    ∃ C : ℝ, ∀ m : ℕ, m * mg m ≤ δ * (m : ℝ) ^ 3 + C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["Scale"]
    m2["WordSequences"]
    m3["Tags"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Places.Volume](../../Volume.lean) · [Tags.Scale](Scale.lean) · [Tags.WordSequences](WordSequences.lean) · [Real.Tags](../Tags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>RScale</code>](Scale.lean#L13) | [<code>Grow.sigma</code>](Scale.lean#L278) | [Places/Volume](../../Volume.lean) |
| [WordSequences.lean](WordSequences.lean) | [<code>Sp</code>](WordSequences.lean#L16) | [<code>LeAtRate.incl</code>](WordSequences.lean#L176) | [Scale](Scale.lean) |
| [VolumeComparison.lean](VolumeComparison.lean) | [<code>vol</code>](VolumeComparison.lean#L18) | [<code>tendsto_vol</code>](VolumeComparison.lean#L101) | [WordSequences](WordSequences.lean) |
| [Truncations.lean](Truncations.lean) | [<code>tens</code>](Truncations.lean#L19) | [<code>vol_window_fromBlocks</code>](Truncations.lean#L125) | [VolumeComparison](VolumeComparison.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLength](../../../Preliminaries/DefinableSubmodules/RelativeLength.lean) → [Tags/WordSequences](WordSequences.lean) |
| Volume.lean | 1 | [Places/Volume](../../Volume.lean) → [Tags/Scale](Scale.lean) |
| VolumeMonotonicity.lean | 1 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [Tags/VolumeComparison](VolumeComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tags.lean | 2 | [Tags/Scale](Scale.lean) → [Real/Tags](../Tags.lean) |
