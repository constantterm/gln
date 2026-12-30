# Family

[Project guide](../../../../../README.md) · [Up to MovingFamily](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.MovingFamily.Family</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 839 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/DeRham/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Family/Main](Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fibre_error_nonneg`

In this directory, [Family.Shear](Shear.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : M . \mathsf{IsFibre} \thinspace \sigma \thinspace \eta \thinspace e \thinspace \nu \thinspace h )$

The conclusion is

$$
0 \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fibre_error_nonneg
    (f : M.IsFibre σ η e ν h) :
    0 ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovingFamily"]
    m1["Shear"]
    m2["FibresOfPoints"]
    m3["LatticeQuotient"]
    m4["Parameters"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Integrality.MovingFamily](../../Integrality/MovingFamily.lean) · [Family.Shear](Shear.lean) · [Family.FibresOfPoints](FibresOfPoints.lean) · [FiniteGeneration.LatticeQuotient](../../FiniteGeneration/LatticeQuotient.lean) · [Family.Parameters](Parameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>largeRep</code>](Level.lean#L28) | [<code>exists_lift</code>](Level.lean#L46) | [Registers/Main](../../../Registers/Main.lean) |
| [Shear.lean](Shear.lean) | — | [<code>integral_le_of_sq</code>](Shear.lean#L128) | [Integrality/MovingFamily](../../Integrality/MovingFamily.lean) |
| [FibresOfPoints.lean](FibresOfPoints.lean) | — | [<code>AreFibres.exists_isMoving</code>](FibresOfPoints.lean#L111) | [Shear](Shear.lean) |
| [Parameters.lean](Parameters.lean) | [<code>AreMarks</code>](Parameters.lean#L20) | [<code>exists_family</code>](Parameters.lean#L96) | [FibresOfPoints](FibresOfPoints.lean) |
| [TruncatedNoises.lean](TruncatedNoises.lean) | — | [<code>exists_moving</code>](TruncatedNoises.lean#L121) | [Parameters](Parameters.lean) |
| [Main.lean](Main.lean) | [<code>columns</code>](Main.lean#L52) | [<code>eventually_moves</code>](Main.lean#L74) | [TruncatedNoises](TruncatedNoises.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Registers | 2 | [Registers/Main](../../../Registers/Main.lean) → [Family/Level](Level.lean) |
| CurvesAndFibres.lean | 1 | [FontaineMazur/CurvesAndFibres](../../../CurvesAndFibres.lean) → [Family/Main](Main.lean) |
| Defs.lean | 1 | [MovingFamily/Defs](../Defs.lean) → [Family/FibresOfPoints](FibresOfPoints.lean) |
| DivisionFields | 1 | [DivisionFields/Main](../../DivisionFields/Main.lean) → [Family/Main](Main.lean) |
| FibreHeights.lean | 1 | [MovingFamily/FibreHeights](../FibreHeights.lean) → [Family/Parameters](Parameters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [Family/Level](Level.lean) → [FiniteGeneration/LatticeWeights](../../FiniteGeneration/LatticeWeights.lean) |
| Integrality | 1 | [Family/Level](Level.lean) → [Integrality/Main](../../Integrality/Main.lean) |
| Main.lean | 1 | [Family/Main](Main.lean) → [DeRham/Main](../../Main.lean) |
