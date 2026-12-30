# Multiplicative Group Example

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.MultiplicativeGroupExample</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorRankOne/Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroupExample/Main](Main.lean) → [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg_and_lt_one_of_mem_admissibleNormRadii`

In a related module on the import path, [AnalyticConditions.TwoClasses](../../MultiplicativeFormalGroupLeaf/AnalyticConditions/TwoClasses.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["TwoClasses"]
    m1["Multiplicative<br/>GroupExample.Main"]
    m2["RankOneLeafTheorem.Main"]
    m3["HodgeTateGammaModules"]
    m4["TorsionPointEvaluation"]
    m5["ActionContinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[AnalyticConditions.TwoClasses](../../MultiplicativeFormalGroupLeaf/AnalyticConditions/TwoClasses.lean) · [MultiplicativeGroupExample.Main](Main.lean) · [RankOneLeafTheorem.Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) · [Statements.HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) · [SenMatrix.TorsionPointEvaluation](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) · [ClosedDiscs.ActionContinuity](../../MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>padicComplexGaloisData</code>](Main.lean#L13) | [<code>multiplicativeFormalGroupLeaf_example</code>](Main.lean#L26) | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [AnalyticConditions/TwoClasses](../../MultiplicativeFormalGroupLeaf/AnalyticConditions/TwoClasses.lean) → [MultiplicativeGroupExample/Main](Main.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [MultiplicativeGroupExample/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [MultiplicativeGroupExample/Main](Main.lean) → [SenMatrix/TorsionPointEvaluation](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) |
| Statements | 1 | [MultiplicativeGroupExample/Main](Main.lean) → [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
