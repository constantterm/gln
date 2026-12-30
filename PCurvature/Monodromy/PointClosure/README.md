# Point Closure

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.PointClosure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 244 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/Scales/Main](../Scales/Main.lean). Follow that import in reverse to see the surrounding argument.

[PointClosure/Main](Main.lean) → [Scales/Main](../Scales/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `point_zero`

In this directory, [PointClosure.Jets](Jets.lean#L39) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{point} \thinspace ( 0 : \sigma \to K ) = \mathsf{idealOfVars} \thinspace \sigma \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_zero :
    point (0 : σ → K) = idealOfVars σ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monodromy.Defs"]
    m1["Jets"]
    m2["PointClosure.Main"]
    m3["Scales.Defs"]
    m4["Scales.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Monodromy.Defs](../Defs.lean) · [PointClosure.Jets](Jets.lean) · [PointClosure.Main](Main.lean) · [Scales.Defs](../Scales/Defs.lean) · [Scales.Main](../Scales/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixEmbedding.lean](MatrixEmbedding.lean) | [<code>Fits</code>](MatrixEmbedding.lean#L12) | [<code>fits_finite</code>](MatrixEmbedding.lean#L77) | <code>Mathlib.RingTheory.Localization.Free</code> |
| [Jets.lean](Jets.lean) | — | [<code>le_finrank_jets</code>](Jets.lean#L60) | [Monodromy/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_dimension</code>](Main.lean#L9) | [Jets](Jets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [PointClosure/Jets](Jets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scales | 1 | [PointClosure/Main](Main.lean) → [Scales/Main](../Scales/Main.lean) |
