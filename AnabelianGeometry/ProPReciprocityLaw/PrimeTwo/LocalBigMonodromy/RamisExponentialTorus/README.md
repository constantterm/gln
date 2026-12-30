# Ramis Exponential Torus

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.RamisExponentialTorus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LocalBigMonodromy/GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean). Follow that import in reverse to see the surrounding argument.

[RamisExponentialTorus/Basic](Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_constantCoeff_ne_zero`

In this directory, [RamisExponentialTorus.EvaluationMatrix](EvaluationMatrix.lean#L194) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Nonempty} \thinspace ( \mathsf{Fin} \thinspace r ) \land \forall i , \exists k , \mathsf{constantCoeff} \thinspace ( B . R \thinspace i \thinspace k ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_constantCoeff_ne_zero :
    Nonempty (Fin r) ∧ ∀ i, ∃ k, constantCoeff (B.R i k) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["EvaluationMatrix"]
    m2["RamisExponentialTorus"]
    m3["TorelliScalarOrBig"]
    m4["ActionOnLeafCohomology"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RamisExponentialTorus.Basic](Basic.lean) · [RamisExponentialTorus.EvaluationMatrix](EvaluationMatrix.lean) · [LocalBigMonodromy.RamisExponentialTorus](../RamisExponentialTorus.lean) · [LocalBigMonodromy.TorelliScalarOrBig](../TorelliScalarOrBig.lean) · [GaloisLogarithm.ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>universalCharacterHom</code>](Basic.lean#L29) | [<code>mem_range</code>](Basic.lean#L74) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [EvaluationMatrix.lean](EvaluationMatrix.lean) | [<code>HodgeTateEvaluationFrame</code>](EvaluationMatrix.lean#L36) | [<code>exists_constantCoeff_ne_zero</code>](EvaluationMatrix.lean#L194) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateImage.lean | 1 | [LocalBigMonodromy/HodgeTateImage](../HodgeTateImage.lean) → [RamisExponentialTorus/Basic](Basic.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [RamisExponentialTorus/Basic](Basic.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [RamisExponentialTorus/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisLogarithm | 1 | [RamisExponentialTorus/Basic](Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean) |
| RamisExponentialTorus.lean | 1 | [RamisExponentialTorus/EvaluationMatrix](EvaluationMatrix.lean) → [LocalBigMonodromy/RamisExponentialTorus](../RamisExponentialTorus.lean) |
