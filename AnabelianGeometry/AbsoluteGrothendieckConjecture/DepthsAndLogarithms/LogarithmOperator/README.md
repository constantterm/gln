# Logarithm Operator

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.LogarithmOperator</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmOperator/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lo_inv`

In this directory, [LogarithmOperator.Uniqueness](Uniqueness.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace \mathbb{Z} \mathbf{N1} [ p ] )$

- $( \mathsf{hf} : \mathsf{constantCoeff} \thinspace f = 1 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists g : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace \mathbb{Z} \mathbf{N1} [ p ] , f \cdot g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_inv
    (f : MvPowerSeries (Fin h) ℤ_[p])
    (hf : constantCoeff f = 1) :
    ∃ g : MvPowerSeries (Fin h) ℤ_[p], f * g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Uniqueness"]
    m2["SuccessiveApproximation"]
    m3["ExistenceUniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LogarithmOperator.Defs](Defs.lean) · [LogarithmOperator.Uniqueness](Uniqueness.lean) · [LogarithmOperator.SuccessiveApproximation](SuccessiveApproximation.lean) · [IntegralLogarithm.ExistenceUniqueness](../../DeterminantFactorization/IntegralLogarithm/ExistenceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowOrderTerms.lean](LowOrderTerms.lean) | [<code>lo_w</code>](LowOrderTerms.lean#L8) | [<code>lo_main</code>](LowOrderTerms.lean#L90) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>lo_M</code>](Defs.lean#L8) | [<code>lo_map_inj</code>](Defs.lean#L87) | [LowOrderTerms](LowOrderTerms.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>lo_unique</code>](Uniqueness.lean#L76) | [Defs](Defs.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | [<code>lo_c</code>](SuccessiveApproximation.lean#L23) | [<code>lo_seq_inv</code>](SuccessiveApproximation.lean#L50) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | [<code>lo_lim</code>](Main.lean#L29) | [<code>frobeniusLogBijective_of_integrality</code>](Main.lean#L48) | [SuccessiveApproximation](SuccessiveApproximation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [LogarithmOperator/LowOrderTerms](LowOrderTerms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [LogarithmOperator/Uniqueness](Uniqueness.lean) → [IntegralLogarithm/ExistenceUniqueness](../../DeterminantFactorization/IntegralLogarithm/ExistenceUniqueness.lean) |
| SubgroupsAndLogarithm.lean | 1 | [LogarithmOperator/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |
