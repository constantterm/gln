# Tate

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.Tate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/RankinSelberg/LocalContinuation](../LocalContinuation.lean). Follow that import in reverse to see the surrounding argument.

[Tate/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Spread.nonneg`

In this directory, [Tate.PlaneMoments](PlaneMoments.lean#L64) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Spread} \thinspace \Phi \thinspace A \thinspace M \to 0 \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Spread.nonneg :
    Spread Φ A M → 0 ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralNotation"]
    m1["PlaneMoments"]
    m2["MellinTransform"]
    m3["EulerProducts"]
    m4["IdeleClassContinuation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankinSelberg.IntegralNotation](../IntegralNotation.lean) · [Tate.PlaneMoments](PlaneMoments.lean) · [Tate.MellinTransform](MellinTransform.lean) · [RankinSelberg.EulerProducts](../EulerProducts.lean) · [Tate.IdeleClassContinuation](IdeleClassContinuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneMoments.lean](PlaneMoments.lean) | [<code>RowLe</code>](PlaneMoments.lean#L20) | [<code>Spread.dual</code>](PlaneMoments.lean#L137) | [RankinSelberg/IntegralNotation](../IntegralNotation.lean) |
| [MellinTransform.lean](MellinTransform.lean) | — | [<code>integrable_pairing</code>](MellinTransform.lean#L147) | [PlaneMoments](PlaneMoments.lean) |
| [IdeleClassContinuation.lean](IdeleClassContinuation.lean) | [<code>HasMean</code>](IdeleClassContinuation.lean#L14) | [<code>integral_halves</code>](IdeleClassContinuation.lean#L94) | [MellinTransform](MellinTransform.lean) |
| [SymplecticTransform.lean](SymplecticTransform.lean) | [<code>theta</code>](SymplecticTransform.lean#L13) | [<code>theta_eq</code>](SymplecticTransform.lean#L89) | [MellinTransform](MellinTransform.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_continuation</code>](Main.lean#L44) | [SymplecticTransform](SymplecticTransform.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProducts.lean | 1 | [RankinSelberg/EulerProducts](../EulerProducts.lean) → [Tate/MellinTransform](MellinTransform.lean) |
| IntegralNotation.lean | 1 | [RankinSelberg/IntegralNotation](../IntegralNotation.lean) → [Tate/PlaneMoments](PlaneMoments.lean) |
| Measure | 1 | [Measure/SiegelFormula](../../Measure/SiegelFormula.lean) → [Tate/MellinTransform](MellinTransform.lean) |
| StandardLFunction | 1 | [StandardLFunction/IdeleHaarMeasure](../../StandardLFunction/IdeleHaarMeasure.lean) → [Tate/IdeleClassContinuation](IdeleClassContinuation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointMass | 2 | [Tate/MellinTransform](MellinTransform.lean) → [PointMass/MellinDifferences](../PointMass/MellinDifferences.lean) |
| LocalContinuation.lean | 1 | [Tate/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) |
| TestVectors | 1 | [Tate/MellinTransform](MellinTransform.lean) → [TestVectors/EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) |
