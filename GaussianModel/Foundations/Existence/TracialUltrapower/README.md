# Tracial Ultrapower

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.TracialUltrapower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [Nullstellensatz/Gates/GroupAlgebra](../../Nullstellensatz/Gates/GroupAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[TracialUltrapower/Character](Character.lean) → [Gates/GroupAlgebra](../../Nullstellensatz/Gates/GroupAlgebra.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem`

In this directory, [TracialUltrapower.Lift](Lift.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists a , u . \mathsf{Lim} \thinspace a \thinspace x \land \forall n , a \thinspace n \in \mathsf{alg} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem :
    ∃ a, u.Lim a x ∧ ∀ n, a n ∈ alg S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["Lift"]
    m2["PartialTrace"]
    m3["Ultrapower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TracialUltrapower.Limit](Limit.lean) · [TracialUltrapower.Lift](Lift.lean) · [VonNeumannAlgebra.PartialTrace](../VonNeumannAlgebra/PartialTrace.lean) · [TracialUltrapower.Ultrapower](Ultrapower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>hilbert</code>](ClosedSpan.lean#L9) | [<code>exists_action</code>](ClosedSpan.lean#L107) | [VonNeumannAlgebra/PolarDecomposition](../VonNeumannAlgebra/PolarDecomposition.lean) |
| [TraceAlgebra.lean](TraceAlgebra.lean) | [<code>form</code>](TraceAlgebra.lean#L9) | [<code>exists_hull_of_cstar</code>](TraceAlgebra.lean#L122) | [ClosedSpan](ClosedSpan.lean) |
| [Character.lean](Character.lean) | [<code>IsCharacter</code>](Character.lean#L33) | [<code>IsCharacter.crossed</code>](Character.lean#L78) | [TraceAlgebra](TraceAlgebra.lean) |
| [Limit.lean](Limit.lean) | [<code>Ultrapower</code>](Limit.lean#L10) | [<code>exists_conv</code>](Limit.lean#L142) | [Existence/Defs](../Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_isProj</code>](Lift.lean#L78) | [Limit](Limit.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>exists_ultrapower</code>](Ultrapower.lean#L73) | [Lift](Lift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VonNeumannAlgebra | 2 | [VonNeumannAlgebra/PartialTrace](../VonNeumannAlgebra/PartialTrace.lean) → [TracialUltrapower/Lift](Lift.lean) |
| Defs.lean | 1 | [Existence/Defs](../Defs.lean) → [TracialUltrapower/Limit](Limit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 2 | [TracialUltrapower/Character](Character.lean) → [Gates/GroupAlgebra](../../Nullstellensatz/Gates/GroupAlgebra.lean) |
