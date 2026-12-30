# Interior

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Interior</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 897 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [SubmoduleLimit](SubmoduleLimit.lean), imported by [StrongRank/Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[Interior/SubmoduleLimit](SubmoduleLimit.lean) → [Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `dim_lift₂`

In this directory, [Interior.SubmoduleLimit](SubmoduleLimit.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{dm} \thinspace ( ( \mathsf{lift} \thinspace L \thinspace J \thinspace U ) . 1 \thinspace a ) = \mathsf{dm} \thinspace ( U . 1 \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim_lift₂ :
    dm ((lift L J U).1 a) = dm (U.1 a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientRounding"]
    m1["SubmoduleLimit"]
    m2["CoordinateForms"]
    m3["TautQuotient"]
    m4["KernelLimit"]
    m5["RayBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Interior.QuotientRounding](QuotientRounding.lean) · [Interior.SubmoduleLimit](SubmoduleLimit.lean) · [Spans.CoordinateForms](../../../Products/Spans/CoordinateForms.lean) · [LimitSubmodules.TautQuotient](../../../PiecesTheorem/LimitSubmodules/TautQuotient.lean) · [Interior.KernelLimit](KernelLimit.lean) · [Interior.RayBounds](RayBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientRounding.lean](QuotientRounding.lean) | [<code>HasSmallUnitLoss</code>](QuotientRounding.lean#L25) | [<code>_root_.FormsAsCovers.Summit.Fibres.Finer.Rounds.isNear</code>](QuotientRounding.lean#L100) | [Refinement/ThickRoundings](../ThickRoundings.lean) |
| [InteriorTests.lean](InteriorTests.lean) | [<code>Splits</code>](InteriorTests.lean#L30) | [<code>exists_parts</code>](InteriorTests.lean#L42) | [QuotientRounding](QuotientRounding.lean) |
| [SubmoduleLimit.lean](SubmoduleLimit.lean) | [<code>moverSelfMap</code>](SubmoduleLimit.lean#L26) | [<code>exists_rounded</code>](SubmoduleLimit.lean#L120) | [QuotientRounding](QuotientRounding.lean) |
| [KernelLimit.lean](KernelLimit.lean) | [<code>onFrames</code>](KernelLimit.lean#L37) | [<code>nears_lift</code>](KernelLimit.lean#L85) | [SubmoduleLimit](SubmoduleLimit.lean) |
| [RayBounds.lean](RayBounds.lean) | [<code>HasRates</code>](RayBounds.lean#L54) | [<code>eventually_smooth</code>](RayBounds.lean#L149) | [SubmoduleLimit](SubmoduleLimit.lean) |
| [Main.lean](Main.lean) | [<code>Halves</code>](Main.lean#L20) | [<code>AreClose.value_eq_interior_approx</code>](Main.lean#L146) | [RayBounds](RayBounds.lean) |
| [Faces.lean](Faces.lean) | [<code>pullFace</code>](Faces.lean#L33) | [<code>halves</code>](Faces.lean#L41) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 6 | [LimitSubmodules/TautQuotient](../../../PiecesTheorem/LimitSubmodules/TautQuotient.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| Products | 1 | [Spans/CoordinateForms](../../../Products/Spans/CoordinateForms.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| Rank | 1 | [Rank/DensityMeasure](../Rank/DensityMeasure.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| ThickRoundings.lean | 1 | [Refinement/ThickRoundings](../ThickRoundings.lean) → [Interior/QuotientRounding](QuotientRounding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [Interior/SubmoduleLimit](SubmoduleLimit.lean) → [Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean) |
