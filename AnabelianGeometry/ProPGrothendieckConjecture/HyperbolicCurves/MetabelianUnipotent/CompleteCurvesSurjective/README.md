# Complete Curves Surjective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CompleteCurvesSurjective</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [InvariantCovering](InvariantCovering.lean), imported by [HyperbolicCurves/Assembly/Part03](../../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) → [Assembly/Part03](../../Assembly/Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `properCoveringExample_holds`

In this directory, [CompleteCurvesSurjective.InvariantCovering](InvariantCovering.lean#L91) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `HyperbolicCurves`, $\mathbf{N3}$ denotes `ProperCoveringExample`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem properCoveringExample_holds :
    ProPGrothendieck.HyperbolicCurves.ProperCoveringExample
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["InvariantCovering"]
    m2["TwistExample"]
    m3["CompleteCurvesSurjective"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [CompleteCurvesSurjective.InvariantCovering](InvariantCovering.lean) · [CompleteCurvesBijective.TwistExample](../CompleteCurvesBijective/TwistExample.lean) · [Statements.CompleteCurvesSurjective](../Statements/CompleteCurvesSurjective.lean) · [Assembly.Part03](../../Assembly/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCovering.lean](InvariantCovering.lean) | — | [<code>properCoveringExample_holds</code>](InvariantCovering.lean#L91) | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesBijective | 1 | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |
| Statements | 1 | [Statements/CompleteCurvesSurjective](../Statements/CompleteCurvesSurjective.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) → [Assembly/Part03](../../Assembly/Part03.lean) |
