# Local Solution

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.LocalSolution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [FiniteOrderLogarithm](FiniteOrderLogarithm.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalSolution/FiniteOrderLogarithm](FiniteOrderLogarithm.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lo_log_right`

In this directory, [LocalSolution.LogarithmBranch](LogarithmBranch.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( \mathsf{hz} : 0 \lt z . \mathsf{im} )$

The conclusion is

$$
\mathsf{log} \thinspace ( - z ) = \mathsf{log} \thinspace z - \mathsf{Real} . \mathsf{pi} \cdot I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_log_right
    {z : ℂ}
    (hz : 0 < z.im) :
    log (-z) = log z - Real.pi * I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LogarithmBranch"]
    m2["LocalSolution.Main"]
    m3["RegularRepresentation"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.Basic](../Basic.lean) · [LocalSolution.LogarithmBranch](LogarithmBranch.lean) · [LocalSolution.Main](Main.lean) · [FunctionRing.RegularRepresentation](../FunctionRing/RegularRepresentation.lean) · [RiemannExistence.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderLogarithm.lean](FiniteOrderLogarithm.lean) | — | [<code>lo_log</code>](FiniteOrderLogarithm.lean#L7) | [RiemannExistence/Basic](../Basic.lean) |
| [LogarithmBranch.lean](LogarithmBranch.lean) | [<code>la</code>](LogarithmBranch.lean#L7) | [<code>lo_log_right</code>](LogarithmBranch.lean#L80) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>lo_loc</code>](Main.lean#L30) | [LogarithmBranch](LogarithmBranch.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [RiemannExistence/Basic](../Basic.lean) → [LocalSolution/FiniteOrderLogarithm](FiniteOrderLogarithm.lean) |
| HolomorphicSplitting | 2 | [ExponentialGroup/BoundedHolomorphic](../../HolomorphicSplitting/ExponentialGroup/BoundedHolomorphic.lean) → [LocalSolution/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LocalSolution/FiniteOrderLogarithm](FiniteOrderLogarithm.lean) → [RiemannExistence/Main](../Main.lean) |
