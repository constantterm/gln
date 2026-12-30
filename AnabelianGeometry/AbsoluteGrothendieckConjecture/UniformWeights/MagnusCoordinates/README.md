# Magnus Coordinates

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.MagnusCoordinates</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 638 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[MagnusCoordinates/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_magnus_coordinate_ne_zero`

In this directory, [MagnusCoordinates.LogarithmPowers](LogarithmPowers.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace p \thinspace H \thinspace V \thinspace \rho \thinspace b )$

$$
( h \mu : \mathsf{IsMagnusSeries}_{2} \thinspace p \thinspace b \thinspace \mu )
$$

- $( z : V )$

- $( \mathsf{hz} : z \ne 1 )$

Here $\mathbf{N1}$ denotes `IsFreeProPContinuousAction`.

The conclusion is

$$
\exists w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace R ) , w \ne [ ] \land \mu \thinspace z \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_magnus_coordinate_ne_zero
    (hB : IsFreeProPContinuousAction p H V ρ b)
    (hμ : IsMagnusSeries₂ p b μ)
    (z : V)
    (hz : z ≠ 1) :
    ∃ w : List (Fin R), w ≠ [] ∧ μ z w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bound"]
    m1["LogarithmPowers"]
    m2["Basic"]
    m3["MagnusTruncation"]
    m4["LogarithmOneParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorBound.Bound](../../SenOperatorBound/Bound.lean) · [MagnusCoordinates.LogarithmPowers](LogarithmPowers.lean) · [SenOperatorExistence.Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) · [TruncatedSeries.MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) · [MagnusCoordinates.LogarithmOneParameter](LogarithmOneParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>dif_eq_zero_of_le_length</code>](Differences.lean#L61) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [DualEigenvectors.lean](DualEigenvectors.lean) | — | [<code>isDiagonalisableIntEigen_of_span_rows</code>](DualEigenvectors.lean#L8) | [CosetEigenvectors/LeftEigenvectors](../../SenOperatorOnFunctions/CosetEigenvectors/LeftEigenvectors.lean) |
| [LogarithmPowers.lean](LogarithmPowers.lean) | — | [<code>exists_magnus_coordinate_ne_zero</code>](LogarithmPowers.lean#L57) | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>magnusCombination</code>](PolynomialFunctions.lean#L18) | [<code>exists_magnusCombination_eq</code>](PolynomialFunctions.lean#L80) | [Differences](Differences.lean) |
| [LogarithmOneParameter.lean](LogarithmOneParameter.lean) | [<code>magnusPowDiff</code>](LogarithmOneParameter.lean#L27) | [<code>magnusCoord_Q_short</code>](LogarithmOneParameter.lean#L107) | [LogarithmPowers](LogarithmPowers.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>log_main</code>](Logarithm.lean#L11) | [LogarithmOneParameter](LogarithmOneParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>magnusCoord_log</code>](Main.lean#L104) | [Logarithm](Logarithm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 5 | [SenOperatorBound/DepthFour](../../SenOperatorBound/DepthFour.lean) → [MagnusCoordinates/Main](Main.lean) |
| CuspSections | 4 | [Derivation/SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) → [MagnusCoordinates/PolynomialFunctions](PolynomialFunctions.lean) |
| HodgeTateJetStatements.lean | 2 | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) → [MagnusCoordinates/PolynomialFunctions](PolynomialFunctions.lean) |
| SenOperatorOnFunctions | 2 | [CosetEigenvectors/LeftEigenvectors](../../SenOperatorOnFunctions/CosetEigenvectors/LeftEigenvectors.lean) → [MagnusCoordinates/DualEigenvectors](DualEigenvectors.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [MagnusCoordinates/Logarithm](Logarithm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [MagnusCoordinates/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
