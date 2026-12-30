# Genus Bound

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound</code>

**Scope.** 5 local files, 75 Lean files including subdirectories, 5,812 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 44 def, 1 structure, 5 instance, 223 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Statement](../ProPCurveGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/Statement](Statement.lean) → [ProPCurveGroup/Statement](../ProPCurveGroup/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_fin_ne_and_ne`

In this subtree, [CuspsOfOpenSubgroups.FormsWithCuspValues](CuspsOfOpenSubgroups/FormsWithCuspValues.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 3 \le N )$

- $( \mathsf{i0} \thinspace \mathsf{i1} : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\exists \mathsf{i2} : \mathsf{Fin} \thinspace N , \mathsf{i2} \ne \mathsf{i0} \land \mathsf{i2} \ne \mathsf{i1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin_ne_and_ne
    {N : ℕ}
    (hN : 3 ≤ N)
    (i0 i1 : Fin N) :
    ∃ i2 : Fin N, i2 ≠ i0 ∧ i2 ≠ i1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsNearBranchPoint"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.CuspsOfOpenSubgroups.FormsWithCuspValues"]
    m2["RatioStabiliser<br/>KeepsCusps"]
    m3["CuspStability"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Genus<br/>Bound.CuspsOfOpenSubgroups.FormsWithCuspValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspsOfOpenSubgroups.FormsNearBranchPoint](CuspsOfOpenSubgroups/FormsNearBranchPoint.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](CuspsOfOpenSubgroups/FormsWithCuspValues.lean) · [CuspsOfOpenSubgroups.RatioStabiliserKeepsCusps](CuspsOfOpenSubgroups/RatioStabiliserKeepsCusps.lean) · [FormRatios.CuspStability](../ProPIsomorphisms/FormRatios/CuspStability.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conclusion](Conclusion/README.md) | 3 | [<code>curveOfGenusBound_of_hypotheses</code>](Conclusion/Main.lean#L10) |
| [CuspCount](CuspCount/README.md) | 4 | [<code>c2_main</code>](CuspCount/Main.lean#L75) |
| [CuspsOfOpenSubgroups](CuspsOfOpenSubgroups/README.md) | 12 | [<code>ratio_stabilizer_of_hypotheses</code>](CuspsOfOpenSubgroups/RatioStabiliser.lean#L8) |
| [FirstPointClasses](FirstPointClasses/README.md) | 11 | [<code>fs_main</code>](FirstPointClasses/Main.lean#L10) |
| [FunctionFields](FunctionFields/README.md) | 9 | [<code>cliffordRegularForms_of_finiteDimensional</code>](FunctionFields/Clifford.lean#L7) |
| [MultiplicityOne](MultiplicityOne/README.md) | 9 | [<code>towerGenusLe_of_hyperplaneSpan_of_clifford</code>](MultiplicityOne/GenusUpperBound.lean#L24) |
| [Pairing](Pairing/README.md) | 2 | [<code>genusBound_pairing_holds</code>](Pairing/Main.lean#L16) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 5 | [<code>finsum_eq_sum_finsum_mem_of_disjoint</code>](RiemannHurwitz/FiniteSums.lean#L20) |
| [TransferAndWeights](TransferAndWeights/README.md) | 7 | [<code>genusBound_transfer_holds</code>](TransferAndWeights/Transfer.lean#L10) |
| [WeightOneConstantTerms](WeightOneConstantTerms/README.md) | 4 | [<code>w1_main</code>](WeightOneConstantTerms/Main.lean#L12) |
| [WeightOneInjectivity](WeightOneInjectivity/README.md) | 4 | [<code>differentialInjective_of_span_of_clifford</code>](WeightOneInjectivity/Main.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L12) | — | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) |
| [InjectivityStatement.lean](InjectivityStatement.lean) | [<code>DifferentialInjective</code>](InjectivityStatement.lean#L7) | — | [Statement](Statement.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitz_tower</code>](RiemannHurwitz.lean#L16) | [RiemannHurwitz/PlacesUnderCusps](RiemannHurwitz/PlacesUnderCusps.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>curveOfGenusBound_holds</code>](Hypotheses.lean#L22) | [VisiblePoints/Main](../VisiblePoints/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremOpenSubgroup_of_towerHasBranchPoint</code>](Main.lean#L53) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 18 | [CuspClasses/NearbyPoints](../TowersToLine/CuspClasses/NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](FunctionFields/ZerosNearPlace.lean) |
| TowersAndLogarithmicForms | 10 | [CoordinateOnTheLine/ActionOnFunctionField](../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Conclusion/Main.lean) |
| AnyGenus | 4 | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) → [GenusBound/Statement](Statement.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicityOne/GenusUpperBound](MultiplicityOne/GenusUpperBound.lean) |
| VisiblePoints | 3 | [VisiblePoints/MultiplicityStatements](../VisiblePoints/MultiplicityStatements.lean) → [GenusBound/Statement](Statement.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 60 | [GenusBound/Hypotheses](Hypotheses.lean) → [GenusBound/Hypotheses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Hypotheses.lean) |
| CompleteCurvesLocal | 8 | [GenusBound/Main](Main.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| ProPIsomorphisms | 7 | [GenusBound/Main](Main.lean) → [ProPIsomorphisms/HypothesesFromConverse](../ProPIsomorphisms/HypothesesFromConverse.lean) |
| UnramifiedTowers | 3 | [GenusBound/Statement](Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](../UnramifiedTowers/FreeQuotientStatements.lean) |
| CompleteCurvesLocalTheorem | 2 | [GenusBound/Hypotheses](Hypotheses.lean) → [TowerPoints/Main](../CompleteCurvesLocalTheorem/TowerPoints/Main.lean) |
