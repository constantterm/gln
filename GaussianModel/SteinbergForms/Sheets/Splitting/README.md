# Splitting

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.Splitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,601 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [Sheets/GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Galois](Galois.lean) → [GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_le`

In this directory, [Splitting.Hensel](Hensel.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace ( \mathsf{Form} \thinspace K ) )$

The conclusion is

$$
( \mathsf{eval} \thinspace F \thinspace A ) . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace 0 ) \le \mathsf{ball} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_le
    (A : Matrix α β (Form K)) :
    (eval F A).act (ball 0) ≤ ball 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["Hensel"]
    m2["BoundedLattices"]
    m3["OperatorMatrices"]
    m4["DiagonalArgument"]
    m5["LineSpecialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuedLimits.Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) · [Splitting.Hensel](Hensel.lean) · [Length.BoundedLattices](../../../SteinbergRankThree/LineBundles/Product/Length/BoundedLattices.lean) · [Leaves.OperatorMatrices](../../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) · [Splitting.DiagonalArgument](DiagonalArgument.lean) · [SpecialPoints.LineSpecialisation](../../Local/SpecialPoints/LineSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingByIntersection.lean](ReadingByIntersection.lean) | — | [<code>exists_forall_dist_le_two_mul_add_sq</code>](ReadingByIntersection.lean#L30) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [UniformSlowVariation.lean](UniformSlowVariation.lean) | [<code>IsUniformlySlow</code>](UniformSlowVariation.lean#L70) | [<code>Still.of_dist</code>](UniformSlowVariation.lean#L178) | [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| [Frames.lean](Frames.lean) | [<code>Wide</code>](Frames.lean#L111) | [<code>exists_wide</code>](Frames.lean#L126) | [UniformSlowVariation](UniformSlowVariation.lean) |
| [Galois.lean](Galois.lean) | [<code>limit</code>](Galois.lean#L22) | [<code>excess_eq_of_forall_le</code>](Galois.lean#L64) | [Eigenvalues/Galois](../../../RankTwo/SecondReduction/Eigenvalues/Galois.lean) |
| [Hensel.lean](Hensel.lean) | [<code>block</code>](Hensel.lean#L14) | [<code>exists_remainder</code>](Hensel.lean#L148) | [Length/BoundedLattices](../../../SteinbergRankThree/LineBundles/Product/Length/BoundedLattices.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | [<code>slowly</code>](DiagonalArgument.lean#L12) | [<code>eventually_near</code>](DiagonalArgument.lean#L70) | [Hensel](Hensel.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>Divisor</code>](BoundedPoles.lean#L95) | [<code>exists_forms</code>](BoundedPoles.lean#L118) | [DiagonalArgument](DiagonalArgument.lean) |
| [UniformApproximation.lean](UniformApproximation.lean) | [<code>Lift</code>](UniformApproximation.lean#L28) | [<code>exists_near</code>](UniformApproximation.lean#L56) | [BoundedPoles](BoundedPoles.lean) |
| [SameReduction.lean](SameReduction.lean) | [<code>Steady</code>](SameReduction.lean#L94) | [<code>red_eq</code>](SameReduction.lean#L189) | [UniformApproximation](UniformApproximation.lean) |
| [Main.lean](Main.lean) | [<code>Unramified</code>](Main.lean#L14) | [<code>order</code>](Main.lean#L196) | [SameReduction](SameReduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Splitting/Galois](Galois.lean) |
| RankTwo | 3 | [Eigenvalues/Galois](../../../RankTwo/SecondReduction/Eigenvalues/Galois.lean) → [Splitting/Galois](Galois.lean) |
| SteinbergRankThree | 2 | [Leaves/OperatorMatrices](../../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) → [Splitting/Hensel](Hensel.lean) |
| CircleGenericPoint.lean | 1 | [Sheets/CircleGenericPoint](../CircleGenericPoint.lean) → [Splitting/SameReduction](SameReduction.lean) |
| Defs.lean | 1 | [Sheets/Defs](../Defs.lean) → [Splitting/Hensel](Hensel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosure | 2 | [Splitting/Galois](Galois.lean) → [GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean) |
| Local | 1 | [Splitting/Hensel](Hensel.lean) → [SpecialPoints/LineSpecialisation](../../Local/SpecialPoints/LineSpecialisation.lean) |
| Main.lean | 1 | [Splitting/Main](Main.lean) → [Sheets/Main](../Main.lean) |
| Tightness | 1 | [Splitting/Hensel](Hensel.lean) → [Tightness/Limit](../Tightness/Limit.lean) |
| ZeroEstimates | 1 | [Splitting/Galois](Galois.lean) → [ZeroEstimates/DirectImageMean](../ZeroEstimates/DirectImageMean.lean) |
