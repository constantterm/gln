# Root Monodromy

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.RootMonodromy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 272 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [AnalyticMonodromy](AnalyticMonodromy.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[RootMonodromy/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rotatedLog_two_pi`

In this directory, [RootMonodromy.LogarithmBranch](LogarithmBranch.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{rtL} \thinspace ( 2 \cdot \mathsf{Real} . \mathsf{pi} ) \thinspace z = \mathsf{rtL} \thinspace 0 \thinspace z + 2 \cdot \mathsf{Real} . \mathsf{pi} \cdot I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rotatedLog_two_pi
    (z : ℂ) :
    rtL (2 * Real.pi) z = rtL 0 z + 2 * Real.pi * I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LogarithmBranch"]
    m2["Main"]
    m3["SpanningTree"]
    m4["ActionOnRoots"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FundamentalGroupGenerators.Defs](../../FundamentalGroupGenerators/Defs.lean) · [RootMonodromy.LogarithmBranch](LogarithmBranch.lean) · [RootMonodromy.Main](Main.lean) · [Schreier.SpanningTree](../../FundamentalGroupGenerators/Schreier/SpanningTree.lean) · [RootMonodromy.ActionOnRoots](ActionOnRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmBranch.lean](LogarithmBranch.lean) | [<code>rtL</code>](LogarithmBranch.lean#L7) | [<code>exists_const_mul_exp_rotatedLog</code>](LogarithmBranch.lean#L52) | [FundamentalGroupGenerators/Defs](../../FundamentalGroupGenerators/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>root_monodromy</code>](Main.lean#L9) | [LogarithmBranch](LogarithmBranch.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | — | [<code>exists_generators_monodromy_on_roots</code>](ActionOnRoots.lean#L8) | [Main](Main.lean) |
| [AnalyticMonodromy.lean](AnalyticMonodromy.lean) | — | [<code>generatorsActOnRootsByExp_analytic</code>](AnalyticMonodromy.lean#L10) | [ActionOnRoots](ActionOnRoots.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroupGenerators | 2 | [Gluing/HalfPlanes](../../FundamentalGroupGenerators/Gluing/HalfPlanes.lean) → [RootMonodromy/Main](Main.lean) |
| AnalyticContinuation | 1 | [AnalyticContinuation/AnalyticMonodromy](../AnalyticContinuation/AnalyticMonodromy.lean) → [RootMonodromy/ActionOnRoots](ActionOnRoots.lean) |
| Inertia | 1 | [Inertia/MonodromyAtInfinity](../Inertia/MonodromyAtInfinity.lean) → [RootMonodromy/AnalyticMonodromy](AnalyticMonodromy.lean) |
| MarkingStatement.lean | 1 | [PuncturedLine/MarkingStatement](../MarkingStatement.lean) → [RootMonodromy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingRootsOfUnity.lean | 1 | [RootMonodromy/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) |
