# Random Rounding

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.RandomRounding</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 341 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Fibre](Fibre.lean), imported by [FontaineMazur/Traces/RandomRounding](../RandomRounding.lean). Follow that import in reverse to see the surrounding argument.

[RandomRounding/Fibre](Fibre.lean) → [Traces/RandomRounding](../RandomRounding.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logRange_rounded`

In this directory, [RandomRounding.Rounding](Rounding.lean#L113) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{logRange} \thinspace ( \mathsf{rounded} \thinspace K \thinspace x \thinspace a ) = \mathsf{Fintype} . \mathsf{card} \thinspace \iota \cdot \mathsf{log} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logRange_rounded :
    logRange (rounded K x a) = Fintype.card ι * log m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Rounding"]
    m2["Information"]
    m3["RandomRounding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RandomRounding.Rounding](Rounding.lean) · [Traces.Information](../Information.lean) · [Traces.RandomRounding](../RandomRounding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rounding.lean](Rounding.lean) | [<code>digit</code>](Rounding.lean#L34) | [<code>isFrame_rounded</code>](Rounding.lean#L144) | [Traces/Information](../Information.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>HasFibres.exists_seen</code>](Fibre.lean#L137) | [Traces/PrimesInIntervals](../PrimesInIntervals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Barycentre.lean | 1 | [Traces/Barycentre](../Barycentre.lean) → [RandomRounding/Fibre](Fibre.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RandomRounding/Rounding](Rounding.lean) |
| Information.lean | 1 | [Traces/Information](../Information.lean) → [RandomRounding/Rounding](Rounding.lean) |
| PrimesInIntervals.lean | 1 | [Traces/PrimesInIntervals](../PrimesInIntervals.lean) → [RandomRounding/Fibre](Fibre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomRounding.lean | 2 | [RandomRounding/Fibre](Fibre.lean) → [Traces/RandomRounding](../RandomRounding.lean) |
| DeRham | 1 | [RandomRounding/Fibre](Fibre.lean) → [Boxes/NoiseFibre](../../DeRham/Algebraic/Boxes/NoiseFibre.lean) |
