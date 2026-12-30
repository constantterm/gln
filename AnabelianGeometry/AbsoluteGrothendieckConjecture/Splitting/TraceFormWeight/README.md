# Trace Form Weight

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TraceFormWeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 387 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormWeight/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `traceFormSemiInvariantWeight_of_factorial_of_koszul`

In this directory, [TraceFormWeight.Main](Main.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Fact_Cut`, $\mathbf{N2}$ denotes `Kos_Cut`, $\mathbf{N3}$ denotes `Dp_Cut`, $\mathbf{N4}$ denotes `TraceFormSemiInvariantWeight`.

The conclusion is

$$
\mathbf{N1} \thinspace p \to \mathbf{N2} \thinspace p \to \mathbf{N3} \thinspace p \to \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem traceFormSemiInvariantWeight_of_factorial_of_koszul
    (p : ℕ)
    [Fact p.Prime] :
    Fact_Cut p → Kos_Cut p → Dp_Cut p → TraceFormSemiInvariantWeight p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemiInvariance"]
    m1["TraceFormWeight.Main"]
    m2["Determinant<br/>WeightStatement"]
    m3["Splitting.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceFormWeight.SemiInvariance](SemiInvariance.lean) · [TraceFormWeight.Main](Main.lean) · [Splitting.DeterminantWeightStatement](../DeterminantWeightStatement.lean) · [Splitting.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearMinors.lean](SemilinearMinors.lean) | [<code>minorContraction</code>](SemilinearMinors.lean#L9) | [<code>exists_columnMinor_semilinearMulVec_eq</code>](SemilinearMinors.lean#L96) | [TraceForm/SesquilinearDeterminants](../TraceForm/SesquilinearDeterminants.lean) |
| [SemiInvariance.lean](SemiInvariance.lean) | — | [<code>traceForm_semiInvariant</code>](SemiInvariance.lean#L80) | [SemilinearMinors](SemilinearMinors.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormSemiInvariantWeight_of_factorial_of_koszul</code>](Main.lean#L103) | [SemiInvariance](SemiInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceForm | 3 | [TraceForm/Existence](../TraceForm/Existence.lean) → [TraceFormWeight/SemiInvariance](SemiInvariance.lean) |
| DeterminantWeightStatement.lean | 1 | [Splitting/DeterminantWeightStatement](../DeterminantWeightStatement.lean) → [TraceFormWeight/Main](Main.lean) |
| TorsionPointOrthogonality | 1 | [TorsionPointOrthogonality/WeightOrthogonality](../TorsionPointOrthogonality/WeightOrthogonality.lean) → [TraceFormWeight/SemiInvariance](SemiInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TraceFormWeight/Main](Main.lean) → [Splitting/Main](../Main.lean) |
