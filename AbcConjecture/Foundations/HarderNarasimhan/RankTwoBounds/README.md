# Rank Two Bounds

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RankTwoBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 691 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 66 theorem.

## Reading path

One exit from this directory is [RealWeights](RealWeights.lean), imported by [JetTheory/RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoBounds/RealWeights](RealWeights.lean) → [RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_left_le_lineDegree`

In this directory, [RankTwoBounds.Orders](Orders.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : k [ X ] )$

The conclusion is

$$
f . \mathsf{natDegree} \le \mathsf{lineDegree}_{2} \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_left_le_lineDegree
    (f g : k[X]) :
    f.natDegree ≤ lineDegree₂ f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankTwo.Defs"]
    m1["Orders"]
    m2["RiemannHurwitzWronskian"]
    m3["Frobenius"]
    m4["GradedStructure.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankTwo.Defs](../../JetTheory/RankTwo/Defs.lean) · [RankTwoBounds.Orders](Orders.lean) · [RankTwoBounds.RiemannHurwitzWronskian](RiemannHurwitzWronskian.lean) · [RankTwoBounds.Frobenius](Frobenius.lean) · [GradedStructure.Defs](../../JetTheory/GradedStructure/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | — | [<code>lineGap_nonpos_of_two</code>](Orders.lean#L147) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [RiemannHurwitzWronskian.lean](RiemannHurwitzWronskian.lean) | — | [<code>eq_mul_X_of_fixed</code>](RiemannHurwitzWronskian.lean#L71) | [Orders](Orders.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>lineVal_frob</code>](Frobenius.lean#L150) | [RiemannHurwitzWronskian](RiemannHurwitzWronskian.lean) |
| [NodeSymmetry.lean](NodeSymmetry.lean) | [<code>sigma</code>](NodeSymmetry.lean#L37) | [<code>lineVal_six</code>](NodeSymmetry.lean#L96) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [RealWeights.lean](RealWeights.lean) | [<code>lev</code>](RealWeights.lean#L14) | [<code>exists_line_of_pos</code>](RealWeights.lean#L163) | [NodeSymmetry](NodeSymmetry.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 4 | [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) → [RankTwoBounds/RealWeights](RealWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwoBounds/RealWeights](RealWeights.lean) → [RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean) |
