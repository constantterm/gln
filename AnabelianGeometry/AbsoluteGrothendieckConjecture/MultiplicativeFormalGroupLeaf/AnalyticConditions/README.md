# Analytic Conditions

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.AnalyticConditions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [TwoClasses](TwoClasses.lean), imported by [SenOperatorRankOne/MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticConditions/TwoClasses](TwoClasses.lean) → [MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg_and_lt_one_of_mem_admissibleNormRadii`

In this directory, [AnalyticConditions.TwoClasses](TwoClasses.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

- $( \mathsf{hr} : r \in \mathbf{N1} \thinspace \mathsf{Cp} \thinspace p )$

Here $\mathbf{N1}$ denotes `admissibleNormRadii`.

The conclusion is

$$
0 \le r \land r \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_and_lt_one_of_mem_admissibleNormRadii
    (r : ℝ)
    (hr : r ∈ admissibleNormRadii Cp p) :
    0 ≤ r ∧ r < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionContinuity"]
    m1["TwoClasses"]
    m2["LeafWitness.Main"]
    m3["Multiplicative<br/>GroupExample.Main"]
    m4["WitnessOverCp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClosedDiscs.ActionContinuity](../ClosedDiscs/ActionContinuity.lean) · [AnalyticConditions.TwoClasses](TwoClasses.lean) · [LeafWitness.Main](../LeafWitness/Main.lean) · [MultiplicativeGroupExample.Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) · [LeafWitness.WitnessOverCp](../LeafWitness/WitnessOverCp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoClasses.lean](TwoClasses.lean) | [<code>twoClassAnalyticData</code>](TwoClasses.lean#L45) | [<code>rankTwoLeafBundle_twoClassAnalyticData_spec</code>](TwoClasses.lean#L88) | [LeafWitness/Main](../LeafWitness/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedDiscs | 1 | [ClosedDiscs/ActionContinuity](../ClosedDiscs/ActionContinuity.lean) → [AnalyticConditions/TwoClasses](TwoClasses.lean) |
| LeafWitness | 1 | [LeafWitness/Main](../LeafWitness/Main.lean) → [AnalyticConditions/TwoClasses](TwoClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 1 | [AnalyticConditions/TwoClasses](TwoClasses.lean) → [LeafWitness/WitnessOverCp](../LeafWitness/WitnessOverCp.lean) |
| SenOperatorRankOne | 1 | [AnalyticConditions/TwoClasses](TwoClasses.lean) → [MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) |
