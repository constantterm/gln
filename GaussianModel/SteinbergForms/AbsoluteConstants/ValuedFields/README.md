# Valued Fields

[Project guide](../../../../README.md) · [Up to AbsoluteConstants](../README.md)

<code>GaussianModel.SteinbergForms.AbsoluteConstants.ValuedFields</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 class, 1 inductive, 5 abbrev, 5 instance, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteConstants/GroundFields/Limit](../GroundFields/Limit.lean). Follow that import in reverse to see the surrounding argument.

[ValuedFields/Main](Main.lean) → [GroundFields/Limit](../GroundFields/Limit.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_toMap`

In this directory, [ValuedFields.IntegralOperators](IntegralOperators.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\exists b , \mathsf{toMap} \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toMap
    (a : F.Map Unit Unit) :
    ∃ b, toMap b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorField"]
    m1["IntegralOperators"]
    m2["ResidueField"]
    m3["PoleRanks"]
    m4["Depth"]
    m5["FactorExchange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) · [ValuedFields.IntegralOperators](IntegralOperators.lean) · [Valuation.ResidueField](../../../MaassForms/Reduction/Valuation/ResidueField.lean) · [ValuationRanks.PoleRanks](../../../MaassForms/Reduction/ValuationRanks/PoleRanks.lean) · [ValuedFields.Depth](Depth.lean) · [ValuedFields.FactorExchange](FactorExchange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formulas.lean](Formulas.lean) | [<code>Mod</code>](Formulas.lean#L19) | [<code>Mod.exists_piece</code>](Formulas.lean#L198) | [WildField/LimitPiecesTorsion](../../../SteinbergRankThree/LineBundles/WildField/LimitPiecesTorsion.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower</code>](Tower.lean#L83) | [<code>Last.cut</code>](Tower.lean#L156) | [Formulas](Formulas.lean) |
| [Socle.lean](Socle.lean) | [<code>layer</code>](Socle.lean#L9) | [<code>Last.tens_le</code>](Socle.lean#L107) | [Tower](Tower.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | [<code>integralOperators₄</code>](IntegralOperators.lean#L42) | [<code>rk_sup_eq_of_forall_integral</code>](IntegralOperators.lean#L188) | [Valuation/ResidueField](../../../MaassForms/Reduction/Valuation/ResidueField.lean) |
| [Depth.lean](Depth.lean) | [<code>uniformiser</code>](Depth.lean#L29) | [<code>exists_prevaluation</code>](Depth.lean#L96) | [IntegralOperators](IntegralOperators.lean) |
| [Adic.lean](Adic.lean) | — | [<code>adic_of_valued</code>](Adic.lean#L52) | [Modules/AdicField](../../Minors/Modules/AdicField.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Exchangeable</code>](Fibre.lean#L67) | [<code>Tower.Last.fibre</code>](Fibre.lean#L108) | [Socle](Socle.lean) |
| [Chevalley.lean](Chevalley.lean) | [<code>Place</code>](Chevalley.lean#L107) | [<code>Tower.place</code>](Chevalley.lean#L121) | [Fibre](Fibre.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>Exchangeable.of_constants</code>](FactorExchange.lean#L58) | [Fibre](Fibre.lean) |
| [Ring.lean](Ring.lean) | [<code>Pair</code>](Ring.lean#L38) | [<code>exists_place</code>](Ring.lean#L64) | [FactorExchange](FactorExchange.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>exists_valued</code>](Compositum.lean#L52) | [Ring](Ring.lean) |
| [Main.lean](Main.lean) | — | [<code>AbsoluteOver.exists_valued</code>](Main.lean#L9) | [Compositum](Compositum.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [ValuedLimits/Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) → [ValuedFields/Adic](Adic.lean) |
| Foundations | 3 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [ValuedFields/IntegralOperators](IntegralOperators.lean) |
| SteinbergRankThree | 3 | [WildField/ExactMaps](../../../SteinbergRankThree/LineBundles/WildField/ExactMaps.lean) → [ValuedFields/IntegralOperators](IntegralOperators.lean) |
| MaassForms | 2 | [Valuation/ResidueField](../../../MaassForms/Reduction/Valuation/ResidueField.lean) → [ValuedFields/IntegralOperators](IntegralOperators.lean) |
| Defs.lean | 1 | [AbsoluteConstants/Defs](../Defs.lean) → [ValuedFields/Ring](Ring.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 1 | [ValuedFields/Adic](Adic.lean) → [Forms/CommonConstants](../../Canonical/Forms/CommonConstants.lean) |
| Crossing | 1 | [ValuedFields/Adic](Adic.lean) → [Fibres/SecondLegContainment](../../Crossing/Fibres/SecondLegContainment.lean) |
| GroundFields | 1 | [ValuedFields/Main](Main.lean) → [GroundFields/Limit](../GroundFields/Limit.lean) |
| Lifting | 1 | [ValuedFields/Adic](Adic.lean) → [AbsoluteField/CountableEmbeddings](../../Lifting/AbsoluteField/CountableEmbeddings.lean) |
| Local | 1 | [ValuedFields/IntegralOperators](IntegralOperators.lean) → [SpecialPoints/IntegralProjections](../../Local/SpecialPoints/IntegralProjections.lean) |
