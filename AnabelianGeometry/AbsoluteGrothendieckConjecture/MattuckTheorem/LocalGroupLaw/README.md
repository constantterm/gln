# Local Group Law

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.LocalGroupLaw</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [StrictDerivative](StrictDerivative.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `local_group_law_iterate_zero`

In this directory, [LocalGroupLaw.UltrametricBallEquations](UltrametricBallEquations.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : s \thinspace 0 = 0 )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `gp_m`.

The conclusion is

$$
\mathbf{N1} \thinspace s \thinspace 0 \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem local_group_law_iterate_zero
    (h0 : s 0 = 0)
    (n : ℕ) :
    gp_m s 0 n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UltrametricBallEquations"]
    m1["StrictDerivative"]
    m2["FromDivisibility"]
    m0 --> m1
    m1 --> m2
```

[LocalGroupLaw.UltrametricBallEquations](UltrametricBallEquations.lean) · [LocalGroupLaw.StrictDerivative](StrictDerivative.lean) · [MattuckTheorem.FromDivisibility](../FromDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricBallEquations.lean](UltrametricBallEquations.lean) | [<code>gp_m</code>](UltrametricBallEquations.lean#L50) | [<code>m_app</code>](UltrametricBallEquations.lean#L77) | <code>Mathlib.Topology.MetricSpace.Contracting</code> |
| [StrictDerivative.lean](StrictDerivative.lean) | — | [<code>groupProperty_holds₃</code>](StrictDerivative.lean#L38) | [UltrametricBallEquations](UltrametricBallEquations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [MattuckTheorem/Statement](../Statement.lean) → [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
| SmallSubgroup | 1 | [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [SmallSubgroup/GroupLawFromReflections](../SmallSubgroup/GroupLawFromReflections.lean) |
