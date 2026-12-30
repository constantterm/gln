# Wild Field

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.WildField</code>

**Scope.** 25 local files, 28 Lean files including subdirectories, 3,139 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 61 def, 22 structure, 2 inductive, 10 abbrev, 7 instance, 285 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WildClass/Trees/Main](../../Picard/WildClass/Trees/Main.lean). Follow that import in reverse to see the surrounding argument.

[WildField/Main](Main.lean) → [Trees/Main](../../Picard/WildClass/Trees/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stable_graph`

In this directory, [WildField.InnerSymmetries02](InnerSymmetries02.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace s : \mathsf{Op} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{stable} \thinspace r \thinspace s . \mathsf{graph} \leftrightarrow \mathsf{Commute} \thinspace r \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable_graph
    {r s : Op N} :
    stable r s.graph ↔ Commute r s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricSites"]
    m1["InnerSymmetries02"]
    m2["LimitPiecesTorsion"]
    m3["GeneratedClasses"]
    m4["SystemField"]
    m5["PowerSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WildField.SymmetricSites](SymmetricSites.lean) · [WildField.InnerSymmetries02](InnerSymmetries02.lean) · [WildField.LimitPiecesTorsion](LimitPiecesTorsion.lean) · [Classes.GeneratedClasses](../../../Foundations/Classes/GeneratedClasses.lean) · [WildField.SystemField](SystemField.lean) · [WildField.PowerSum](PowerSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FactorExchanges](FactorExchanges/README.md) | 3 | [<code>exists_fEmb_of_dense</code>](FactorExchanges/FromGenerators.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSites.lean](SymmetricSites.lean) | [<code>IsOrbits</code>](SymmetricSites.lean#L12) | [<code>exists_sited</code>](SymmetricSites.lean#L25) | [Ultralimits/SiteAction](../../../Foundations/Ultralimits/SiteAction.lean) |
| [SubspaceSplitting.lean](SubspaceSplitting.lean) | [<code>Formula</code>](SubspaceSplitting.lean#L12) | [<code>free_eval</code>](SubspaceSplitting.lean#L112) | [Ultralimits/SubquotientRank](../../../Foundations/Ultralimits/SubquotientRank.lean) |
| [SymmetricStates.lean](SymmetricStates.lean) | [<code>State</code>](SymmetricStates.lean#L15) | [<code>size_mul_rk</code>](SymmetricStates.lean#L94) | [SubspaceSplitting](SubspaceSplitting.lean) |
| [DeFinettiRanks.lean](DeFinettiRanks.lean) | [<code>Exact</code>](DeFinettiRanks.lean#L14) | [<code>exists_pure</code>](DeFinettiRanks.lean#L128) | [SymmetricStates](SymmetricStates.lean) |
| [ExactClasses.lean](ExactClasses.lean) | [<code>Over</code>](ExactClasses.lean#L23) | [<code>exact_op</code>](ExactClasses.lean#L239) | [DeFinettiRanks](DeFinettiRanks.lean) |
| [DeFinetti.lean](DeFinetti.lean) | [<code>State.of</code>](DeFinetti.lean#L18) | [<code>Exact.exists_field</code>](DeFinetti.lean#L21) | [DeFinettiRanks](DeFinettiRanks.lean) |
| [ExactMaps.lean](ExactMaps.lean) | [<code>op</code>](ExactMaps.lean#L39) | [<code>image_eq</code>](ExactMaps.lean#L73) | [ExactClasses](ExactClasses.lean) |
| [LimitPiecesTorsion.lean](LimitPiecesTorsion.lean) | [<code>Limits</code>](LimitPiecesTorsion.lean#L53) | [<code>cut_closure</code>](LimitPiecesTorsion.lean#L133) | [ExactMaps](ExactMaps.lean) |
| [InnerSymmetries02.lean](InnerSymmetries02.lean) | [<code>Symmetric</code>](InnerSymmetries02.lean#L43) | [<code>isOrbits</code>](InnerSymmetries02.lean#L98) | [LimitPiecesTorsion](LimitPiecesTorsion.lean) |
| [PowerSum.lean](PowerSum.lean) | [<code>power</code>](PowerSum.lean#L14) | [<code>dist_sum</code>](PowerSum.lean#L85) | [InnerSymmetries02](InnerSymmetries02.lean) |
| [RankFunctionImages.lean](RankFunctionImages.lean) | [<code>Images</code>](RankFunctionImages.lean#L34) | [<code>exists_images</code>](RankFunctionImages.lean#L46) | [InnerSymmetries02](InnerSymmetries02.lean) |
| [AdicLimits.lean](AdicLimits.lean) | [<code>values</code>](AdicLimits.lean#L20) | [<code>adic</code>](AdicLimits.lean#L71) | [LimitPiecesTorsion](LimitPiecesTorsion.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L12) | [<code>sign_smul</code>](Defs.lean#L26) | [LimitPiecesTorsion](LimitPiecesTorsion.lean) |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>Exchanges</code>](BoundedOperators.lean#L11) | [<code>exists_extend</code>](BoundedOperators.lean#L51) | [FactorExchanges/ExchangesEmbeddings](FactorExchanges/ExchangesEmbeddings.lean) |
| [CurvesOnSites.lean](CurvesOnSites.lean) | [<code>Stage</code>](CurvesOnSites.lean#L82) | [<code>image_hide</code>](CurvesOnSites.lean#L213) | [BoundedOperators](BoundedOperators.lean) |
| [SystemField.lean](SystemField.lean) | [<code>System.Inner</code>](SystemField.lean#L15) | [<code>System.exists_field</code>](SystemField.lean#L63) | [BoundedOperators](BoundedOperators.lean) |
| [Limit.lean](Limit.lean) | [<code>Tower</code>](Limit.lean#L42) | [<code>exists_stable</code>](Limit.lean#L208) | [CurvesOnSites](CurvesOnSites.lean) |
| [InnerSymmetries.lean](InnerSymmetries.lean) | [<code>gen</code>](InnerSymmetries.lean#L38) | [<code>inner</code>](InnerSymmetries.lean#L48) | [Limit](Limit.lean) |
| [LimitSystem.lean](LimitSystem.lean) | [<code>Onto</code>](LimitSystem.lean#L17) | [<code>torsion</code>](LimitSystem.lean#L86) | [InnerSymmetries](InnerSymmetries.lean) |
| [Main.lean](Main.lean) | — | [<code>Tests.HasModels.exists_values</code>](Main.lean#L11) | [LimitSystem](LimitSystem.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Tests.Lattices</code>](Lattices.lean#L11) | — | [Defs](Defs.lean) |
| [LatticeQuotients.lean](LatticeQuotients.lean) | [<code>Obj</code>](LatticeQuotients.lean#L30) | [<code>rk_sup</code>](LatticeQuotients.lean#L121) | [Lattices](Lattices.lean) |
| [LatticeModels.lean](LatticeModels.lean) | [<code>Ambient</code>](LatticeModels.lean#L38) | [<code>model</code>](LatticeModels.lean#L147) | [LatticeQuotients](LatticeQuotients.lean) |
| [LeftOperators.lean](LeftOperators.lean) | — | [<code>Twist.Over.Coding.left_pieces</code>](LeftOperators.lean#L56) | [LatticeModels](LatticeModels.lean) |
| [WildCurveValues.lean](WildCurveValues.lean) | [<code>Stand.ArisesFromForest</code>](WildCurveValues.lean#L27) | [<code>exists_wild_values</code>](WildCurveValues.lean#L80) | [LeftOperators](LeftOperators.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [OperatorCorrespondence/Homomorphisms](../../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) → [FactorExchanges/FromGenerators](FactorExchanges/FromGenerators.lean) |
| Product | 4 | [TestIdeals/LatticeSaturation](../Product/TestIdeals/LatticeSaturation.lean) → [WildField/WildCurveValues](WildCurveValues.lean) |
| Adic | 3 | [Adic/Douglas](../../Adic/Douglas.lean) → [FactorExchanges/SaturatedExchanges](FactorExchanges/SaturatedExchanges.lean) |
| Curves | 2 | [Curves/LengthRules](../Curves/LengthRules.lean) → [WildField/RankFunctionImages](RankFunctionImages.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [FactorExchanges/FromGenerators](FactorExchanges/FromGenerators.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [WildField/DeFinetti](DeFinetti.lean) → [DeFinetti/SymmetricSystemField](../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) |
| SteinbergForms | 6 | [WildField/ExactMaps](ExactMaps.lean) → [ValuedFields/IntegralOperators](../../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| Picard | 3 | [WildField/Main](Main.lean) → [Trees/Main](../../Picard/WildClass/Trees/Main.lean) |
| Product | 1 | [WildField/Defs](Defs.lean) → [TestIdeals/Forest](../Product/TestIdeals/Forest.lean) |
