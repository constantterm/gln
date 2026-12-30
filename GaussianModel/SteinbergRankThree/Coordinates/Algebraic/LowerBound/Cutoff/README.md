# Cutoff

[Project guide](../../../../../../README.md) · [Up to LowerBound](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.LowerBound.Cutoff</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/LowerBound/JetDepth](../JetDepth.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/Main](Main.lean) → [LowerBound/JetDepth](../JetDepth.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `depth_le`

In this directory, [Cutoff.Potential](Potential.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le r )$

The conclusion is

$$
\mathsf{depth} \thinspace z \thinspace m \thinspace r \le \mathsf{potential} \thinspace z \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_le
    (p : 0 ≤ r) :
    depth z m r ≤ potential z r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodeProducts"]
    m1["Potential"]
    m2["OneVariableFactor"]
    m3["Main"]
    m4["Binomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Interpolation.NodeProducts](../../../Interpolation/NodeProducts.lean) · [Cutoff.Potential](Potential.lean) · [Cutoff.OneVariableFactor](OneVariableFactor.lean) · [Cutoff.Main](Main.lean) · [Interpolation.Binomials](../../../Interpolation/Binomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Potential.lean](Potential.lean) | [<code>depth</code>](Potential.lean#L10) | [<code>potential_add_le</code>](Potential.lean#L116) | [Interpolation/NodeProducts](../../../Interpolation/NodeProducts.lean) |
| [OneVariableFactor.lean](OneVariableFactor.lean) | [<code>outer</code>](OneVariableFactor.lean#L30) | [<code>norm_factor_mul_le</code>](OneVariableFactor.lean#L90) | [Potential](Potential.lean) |
| [Main.lean](Main.lean) | [<code>IsCutoff</code>](Main.lean#L26) | [<code>exists_cutoff</code>](Main.lean#L104) | [OneVariableFactor](OneVariableFactor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 3 | [Interpolation/PolynomialSequences](../../../Interpolation/PolynomialSequences.lean) → [Cutoff/Main](Main.lean) |
| Theta | 1 | [Theta/Defs](../../Theta/Defs.lean) → [Cutoff/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetDepth.lean | 1 | [Cutoff/Main](Main.lean) → [LowerBound/JetDepth](../JetDepth.lean) |
