# Weights

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Weights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 682 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Coproduct](Coproduct.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Coproduct](Coproduct.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `apply_mem_weightAtLeastSubmodule`

In this directory, [Weights.CoproductDecomposition](CoproductDecomposition.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace x \rbrace$

- $( a : x \in \mathbf{N1} \thinspace \varphi \thinspace \Theta \thinspace r )$

Here $\mathbf{N1}$ denotes `weightAtLeastSubmodule`.

The conclusion is

$$
\Theta \thinspace x \in \mathbf{N1} \thinspace \varphi \thinspace \Theta \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_weightAtLeastSubmodule
    {r x}
    (a : x ∈ weightAtLeastSubmodule φ Θ r) :
    Θ x ∈ weightAtLeastSubmodule φ Θ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmsOnLevel"]
    m1["CoproductDecomposition"]
    m2["Coproduct"]
    m3["Lemmas"]
    m4["FrattiniQuotient"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LogarithmWeights.LogarithmsOnLevel](../../../LogarithmWeights/LogarithmsOnLevel.lean) · [Weights.CoproductDecomposition](CoproductDecomposition.lean) · [Weights.Coproduct](Coproduct.lean) · [AffineAction.Lemmas](../../Lemmas.lean) · [DerivedGroup.FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoproductDecomposition.lean](CoproductDecomposition.lean) | [<code>weightAtLeastSubmodule</code>](CoproductDecomposition.lean#L22) | [<code>exists_add_coproduct_weight_cocommutative</code>](CoproductDecomposition.lean#L61) | [LogarithmWeights/LogarithmsOnLevel](../../../LogarithmWeights/LogarithmsOnLevel.lean) |
| [GeneralElement.lean](GeneralElement.lean) | [<code>wA</code>](GeneralElement.lean#L21) | [<code>exists_general_element_weight_zero_or_one</code>](GeneralElement.lean#L59) | [Weights/PowersInSubgroups](../../../WeightsOfLogarithms/Weights/PowersInSubgroups.lean) |
| [CharpolyRootBound.lean](CharpolyRootBound.lean) | — | [<code>one_le_weight_of_mem_log_charpoly_roots</code>](CharpolyRootBound.lean#L7) | [GeneralElement](GeneralElement.lean) |
| [Part02.lean](Part02.lean) | [<code>galoisPairSubgroup</code>](Part02.lean#L43) | [<code>exists_ramified_place_weight_zero_or_one</code>](Part02.lean#L78) | [Steps/Part06](../../../CyclotomicWeights/Steps/Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>measureValuedCocycles_of_hypotheses</code>](Part01.lean#L6) | [Part02](Part02.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>exists_subgroup_powersBoundedDegree</code>](Eigenforms.lean#L62) | [FixedField/Part02](../../../CyclotomicWeights/FixedField/Part02.lean) |
| [Coproduct.lean](Coproduct.lean) | — | [<code>highCochainsStayHigh_holds</code>](Coproduct.lean#L30) | [CoproductDecomposition](CoproductDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>quotientUnramifiedProP_of_measureValuedCocycles</code>](Main.lean#L7) | [Eigenforms](Eigenforms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 4 | [CommonKernel/LayerHomology](../../../WeightsOfLogarithms/CommonKernel/LayerHomology.lean) → [Weights/Part02](Part02.lean) |
| CyclotomicWeights | 2 | [FixedField/Part02](../../../CyclotomicWeights/FixedField/Part02.lean) → [Weights/Eigenforms](Eigenforms.lean) |
| HomologyQuotientStatements.lean | 2 | [AffineAction/HomologyQuotientStatements](../../HomologyQuotientStatements.lean) → [Weights/Main](Main.lean) |
| CurvesOverTowers | 1 | [ClosedSubalgebra/Main](../../../../CurvesOverTowers/AffineCurveAndLocalFields/ClosedSubalgebra/Main.lean) → [Weights/GeneralElement](GeneralElement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Weights/GeneralElement](GeneralElement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Weights/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Lemmas.lean | 1 | [Weights/Coproduct](Coproduct.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
| SecondOperator | 1 | [Weights/Coproduct](Coproduct.lean) → [SecondOperator/DualRows](../SecondOperator/DualRows.lean) |
| Unipotence | 1 | [Weights/GeneralElement](GeneralElement.lean) → [Unipotence/CongruenceMatrices](../Unipotence/CongruenceMatrices.lean) |
