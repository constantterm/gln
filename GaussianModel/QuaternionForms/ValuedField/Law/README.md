# Law

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Law</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,218 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 212 theorem.

## Reading path

One exit from this directory is [Fraction](Fraction.lean), imported by [Disc/Potential/Harnack](../../Disc/Potential/Harnack.lean). Follow that import in reverse to see the surrounding argument.

[Law/Fraction](Fraction.lean) → [Potential/Harnack](../../Disc/Potential/Harnack.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverse_int`

In this directory, [Law.Fraction](Fraction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

The conclusion is

$$
\exists b \thinspace d , 0 \le v \thinspace b \land 0 \le v \thinspace d \land ( a + b ) \cdot d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse_int
    (a : E) :
    ∃ b d, 0 ≤ v b ∧ 0 ≤ v d ∧ (a + b) * d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["Fraction"]
    m2["Results"]
    m3["Additivity"]
    m4["Harnack"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Law.Length](Length.lean) · [Law.Fraction](Fraction.lean) · [Residue.Results](../Residue/Results.lean) · [Law.Additivity](Additivity.lean) · [Potential.Harnack](../../Disc/Potential/Harnack.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>area</code>](Level.lean#L18) | [<code>rks_eq_of_lenTo</code>](Level.lean#L153) | [Splitting/Results](../Splitting/Results.lean) |
| [Length.lean](Length.lean) | — | [<code>within_of_ell_le</code>](Length.lean#L230) | [Level](Level.lean) |
| [Fraction.lean](Fraction.lean) | — | [<code>le_of_forall_ofReal</code>](Fraction.lean#L74) | [Length](Length.lean) |
| [Measure.lean](Measure.lean) | [<code>law.prob</code>](Measure.lean#L27) | [<code>ValuedFieldHom.law_map</code>](Measure.lean#L77) | [Length](Length.lean) |
| [Tensor.lean](Tensor.lean) | [<code>above</code>](Tensor.lean#L47) | [<code>exists_within_mean</code>](Tensor.lean#L183) | [Measure](Measure.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>clamp</code>](LargeNumbers.lean#L36) | [<code>tendsto_rks_isPow_one</code>](LargeNumbers.lean#L167) | [Tensor](Tensor.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>tendsto_lenTo_isPow</code>](Additivity.lean#L184) | [LargeNumbers](LargeNumbers.lean) |
| [Triangular.lean](Triangular.lean) | — | [<code>len_triangular</code>](Triangular.lean#L60) | [Additivity](Additivity.lean) |
| [Main.lean](Main.lean) | — | — | [Triangular](Triangular.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 2 | [Rings/TensorPowers](../../Rings/TensorPowers.lean) → [Law/LargeNumbers](LargeNumbers.lean) |
| Residue | 1 | [Residue/Results](../Residue/Results.lean) → [Law/Fraction](Fraction.lean) |
| Splitting | 1 | [Splitting/Results](../Splitting/Results.lean) → [Law/Level](Level.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 2 | [Law/Results](Results.lean) → [Lattice/Dissection](../../Spectral/Lattice/Dissection.lean) |
| AllRanks | 1 | [Law/Main](Main.lean) → [Weight/Quotient](../../../AllRanks/Weight/Quotient.lean) |
| ConvergenceInMeasure | 1 | [Law/Results](Results.lean) → [ConvergenceInMeasure/Metric](../ConvergenceInMeasure/Metric.lean) |
| Disc | 1 | [Law/Fraction](Fraction.lean) → [Potential/Harnack](../../Disc/Potential/Harnack.lean) |
| FormsAsCovers | 1 | [Law/Tensor](Tensor.lean) → [Embedding/Toeplitz](../../../FormsAsCovers/ShtukaSquare/ThickPoint/Embedding/Toeplitz.lean) |
