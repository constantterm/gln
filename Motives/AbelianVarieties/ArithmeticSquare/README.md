# Arithmetic Square

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ArithmeticSquare</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 390 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Galois/Frobenius](Galois/Frobenius.lean), imported by [Shtukas/Galois/Decomposition](../Shtukas/Galois/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Frobenius](Galois/Frobenius.lean) → [Galois/Decomposition](../Shtukas/Galois/Decomposition.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_meet_iff`

In this directory, [ArithmeticSquare.SquareLattice](SquareLattice.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
Y \le \mathsf{meet} \thinspace X \thinspace s \thinspace f \leftrightarrow Y \le X \land \forall i \in s , Y \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_meet_iff :
    Y ≤ meet X s f ↔ Y ≤ X ∧ ∀ i ∈ s, Y ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flags"]
    m1["SquareLattice"]
    m2["Primes"]
    m3["StageLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbelianVarieties.Flags](../Flags.lean) · [ArithmeticSquare.SquareLattice](SquareLattice.lean) · [AbelianVarieties.Primes](../Primes.lean) · [Scaling.StageLattice](../Shtukas/Scaling/StageLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Galois](Galois/README.md) | 2 | [<code>cyc_inertia</code>](Galois/Frobenius.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareLattice.lean](SquareLattice.lean) | [<code>Strip</code>](SquareLattice.lean#L32) | [<code>meet_le</code>](SquareLattice.lean#L28) | [AbelianVarieties/Flags](../Flags.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags.lean | 1 | [AbelianVarieties/Flags](../Flags.lean) → [ArithmeticSquare/SquareLattice](SquareLattice.lean) |
| Primes.lean | 1 | [AbelianVarieties/Primes](../Primes.lean) → [ArithmeticSquare/SquareLattice](SquareLattice.lean) |
| SquareRootCancellation | 1 | [SquareRootCancellation/Statement](../../SquareRootCancellation/Statement.lean) → [Galois/Frobenius](Galois/Frobenius.lean) |
| Weights | 1 | [NumberField/GaloisGroup](../Weights/NumberField/GaloisGroup.lean) → [Galois/Frobenius](Galois/Frobenius.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 5 | [Galois/CharacterCoefficient](Galois/CharacterCoefficient.lean) → [Defs/ClassFunction](../Weights/Defs/ClassFunction.lean) |
| Shtukas | 2 | [Galois/Frobenius](Galois/Frobenius.lean) → [Galois/Decomposition](../Shtukas/Galois/Decomposition.lean) |
| Comparison | 1 | [Galois/CharacterCoefficient](Galois/CharacterCoefficient.lean) → [Comparison/SummandCancellation](../Comparison/SummandCancellation.lean) |
