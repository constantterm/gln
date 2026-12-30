# Matched Units

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.MatchedUnits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 747 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/TwistedBlock/Main](../TwistedBlock/Main.lean). Follow that import in reverse to see the surrounding argument.

[MatchedUnits/Main](Main.lean) → [TwistedBlock/Main](../TwistedBlock/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `source_le`

In this directory, [MatchedUnits.GaussPointSolutions](GaussPointSolutions.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : N . \mathsf{Valid} )$

- $( d : \mathsf{Disjoint} \thinspace N . \mathsf{sites} \thinspace Q . \mathsf{sites} )$

The conclusion is

$$
( N \cdot Q ) . \mathsf{source} \le ( N \cdot V ) . \mathsf{source}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem source_le
    (n : N.Valid)
    (d : Disjoint N.sites Q.sites) :
    (N * Q).source ≤ (N * V).source
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameGeneration"]
    m1["GaussPointSolutions"]
    m2["MatrixSolutions"]
    m3["TwistedBlockConstruction"]
    m4["EquationUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MatchedUnits.FrameGeneration](FrameGeneration.lean) · [MatchedUnits.GaussPointSolutions](GaussPointSolutions.lean) · [Basic.MatrixSolutions](../Basic/MatrixSolutions.lean) · [Lift.TwistedBlockConstruction](../TwistedBlockConstruction.lean) · [MatchedUnits.EquationUnit](EquationUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Divisor</code>](Defs.lean#L11) | — | [Lift/TwistedBlockConstruction](../TwistedBlockConstruction.lean) |
| [FrameGeneration.lean](FrameGeneration.lean) | [<code>Diagonal</code>](FrameGeneration.lean#L32) | [<code>meet_le</code>](FrameGeneration.lean#L105) | [Basic/UnitLatticeRank](../Basic/UnitLatticeRank.lean) |
| [Division.lean](Division.lean) | — | [<code>_root_.RankTwoForms.Lift.Kit.hasDivision</code>](Division.lean#L62) | [FrameGeneration](FrameGeneration.lean) |
| [GaussPointSolutions.lean](GaussPointSolutions.lean) | [<code>Wide</code>](GaussPointSolutions.lean#L13) | [<code>deficit_sq</code>](GaussPointSolutions.lean#L103) | [FrameGeneration](FrameGeneration.lean) |
| [EquationUnit.lean](EquationUnit.lean) | — | [<code>divisor</code>](EquationUnit.lean#L196) | [GaussPointSolutions](GaussPointSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>Kit.hasMatched</code>](Main.lean#L50) | [EquationUnit](EquationUnit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/MatrixSolutions](../Basic/MatrixSolutions.lean) → [MatchedUnits/GaussPointSolutions](GaussPointSolutions.lean) |
| TwistedBlockConstruction.lean | 2 | [Lift/TwistedBlockConstruction](../TwistedBlockConstruction.lean) → [MatchedUnits/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedBlock | 3 | [MatchedUnits/Main](Main.lean) → [TwistedBlock/Main](../TwistedBlock/Main.lean) |
