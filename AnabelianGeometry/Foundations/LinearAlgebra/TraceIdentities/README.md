# Trace Identities

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.TraceIdentities</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [IsotypicProjection](IsotypicProjection.lean), imported by [LFunctions/DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceIdentities/IsotypicProjection](IsotypicProjection.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneAlgReflect`

In this directory, [TraceIdentities.CharpolyFromTraces](CharpolyFromTraces.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{Semiring} \thinspace R ]$

- $( N : \mathbb{N} )$

- $( f : R [ X ] )$

The conclusion is

$$
\mathsf{reflect} \thinspace N \thinspace ( \mathsf{reflect} \thinspace N \thinspace f ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneAlgReflect
    {R : Type}
    [Semiring R]
    (N : ℕ)
    (f : R[X]) :
    reflect N (reflect N f) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonIdentities"]
    m1["CharpolyFromTraces"]
    m2["TraceStatements"]
    m3["FromTraceKummerResidue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceIdentities.NewtonIdentities](NewtonIdentities.lean) · [TraceIdentities.CharpolyFromTraces](CharpolyFromTraces.lean) · [DivisibilityModPrime.TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) · [ModEllCongruence.FromTraceKummerResidue](../../LFunctions/ModEllCongruence/FromTraceKummerResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>oneAlgNewton</code>](NewtonIdentities.lean#L35) | <code>Mathlib</code> |
| [CharpolyFromTraces.lean](CharpolyFromTraces.lean) | — | [<code>alg_holds</code>](CharpolyFromTraces.lean#L100) | [NewtonIdentities](NewtonIdentities.lean) |
| [IsotypicProjection.lean](IsotypicProjection.lean) | — | [<code>proj_holds</code>](IsotypicProjection.lean#L47) | [DivisibilityModPrime/TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [DivisibilityModPrime/TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) → [TraceIdentities/IsotypicProjection](IsotypicProjection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TraceIdentities/IsotypicProjection](IsotypicProjection.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |
