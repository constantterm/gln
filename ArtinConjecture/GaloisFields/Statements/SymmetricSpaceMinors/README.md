# Symmetric Space Minors

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SymmetricSpaceMinors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 instance.

## Reading path

One exit from this directory is [QuadraticConjugation](QuadraticConjugation.lean), imported by [RealGroups/ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diag_le_D`

In a related module on the import path, [SymmetricSpaceMinors.EntryBoundByMinors](../../RealGroups/SymmetricSpaceMinors/EntryBoundByMinors.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace N )$

Here $\mathbf{N1}$ denotes `PrincipalMinorProduct`.

The conclusion is

$$
( p \thinspace i \thinspace i ) . \mathsf{re} \le \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diag_le_D
    (i : Fin N) :
    (p i i).re ≤ PrincipalMinorProduct p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticConjugation"]
    m1["EntryBoundByMinors"]
    m2["ExponentialPoints"]
    m3["Defs"]
    m4["ComplexPlaceCoordinates"]
    m5["MemLp"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[SymmetricSpaceMinors.QuadraticConjugation](QuadraticConjugation.lean) · [SymmetricSpaceMinors.EntryBoundByMinors](../../RealGroups/SymmetricSpaceMinors/EntryBoundByMinors.lean) · [SymmetricSpaceMinors.ExponentialPoints](ExponentialPoints.lean) · [ArchimedeanTestFunction.Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) · [IntegrandMajorant.ComplexPlaceCoordinates](../../Adeles/IntegrandMajorant/ComplexPlaceCoordinates.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticConjugation.lean](QuadraticConjugation.lean) | [<code>Conj</code>](QuadraticConjugation.lean#L7) | — | <code>Mathlib</code> |
| [ExponentialPoints.lean](ExponentialPoints.lean) | [<code>BoundAtPolarPoints</code>](ExponentialPoints.lean#L8) | — | [QuadraticConjugation](QuadraticConjugation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 5 | [SymmetricSpaceMinors/ExponentialPoints](ExponentialPoints.lean) → [SymmetricSpaceMinors/ExponentialEntryBound](../../RealGroups/SymmetricSpaceMinors/ExponentialEntryBound.lean) |
| Adeles | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [IntegrandMajorant/ComplexPlaceCoordinates](../../Adeles/IntegrandMajorant/ComplexPlaceCoordinates.lean) |
| LinearAlgebra | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [TwistedConjugacyOrbits/RankOneStep](../../LinearAlgebra/TwistedConjugacyOrbits/RankOneStep.lean) |
| PadicGroups | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [LocalIdentity/InertObjects](../../PadicGroups/LocalIdentity/InertObjects.lean) |
| TraceFormula | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [IrrelevantOrbits/OrbitMoves](../../TraceFormula/IrrelevantOrbits/OrbitMoves.lean) |
