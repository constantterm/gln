# Twist

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Twist</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,812 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 47 def, 14 structure, 1 abbrev, 3 instance, 197 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Congruence/SteinbergForms](../../../Congruence/SteinbergForms.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [Congruence/SteinbergForms](../../../Congruence/SteinbergForms.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasDeg_raising`

In this directory, [Twist.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Phi : L . \mathsf{End} \rbrace$

- $\lbrace e \rbrace$

The conclusion is

$$
\mathsf{HasDeg} \thinspace ( \mathsf{raising} \thinspace L ) \thinspace \Phi \thinspace e \leftrightarrow L . \mathsf{Raises} \thinspace \Phi \thinspace e . \mathsf{cocycle} \thinspace e . \mathsf{weight}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasDeg_raising
    {Φ : L.End}
    {e} :
    HasDeg (raising L) Φ e ↔ L.Raises Φ e.cocycle e.weight
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactSequences"]
    m1["Twist.Main"]
    m2["StandardIsogenyData"]
    m3["Dimension.Main"]
    m4["Lemmas"]
    m5["SteinbergForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Twist.ExactSequences](ExactSequences.lean) · [Twist.Main](Main.lean) · [Twist.StandardIsogenyData](StandardIsogenyData.lean) · [Dimension.Main](../../../Lamination/Dimension/Main.lean) · [Twist.Lemmas](Lemmas.lean) · [Congruence.SteinbergForms](../../../Congruence/SteinbergForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyBaseChange.lean](IsogenyBaseChange.lean) | [<code>Coeffs.point</code>](IsogenyBaseChange.lean#L4) | [<code>of_map</code>](IsogenyBaseChange.lean#L19) | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) |
| [GradedFamilies.lean](GradedFamilies.lean) | [<code>IsNet</code>](GradedFamilies.lean#L13) | [<code>mem_spread_succ</code>](GradedFamilies.lean#L44) | [ThetaKoszul/KoszulComplexes](../../Product/ThetaKoszul/KoszulComplexes.lean) |
| [Nets.lean](Nets.lean) | [<code>Inherits</code>](Nets.lean#L109) | [<code>shift</code>](Nets.lean#L121) | [GradedFamilies](GradedFamilies.lean) |
| [Pencils.lean](Pencils.lean) | [<code>IsPencil</code>](Pencils.lean#L21) | [<code>IsPeriodic.exact</code>](Pencils.lean#L106) | [Nets](Nets.lean) |
| [QuarticRootTwist.lean](QuarticRootTwist.lean) | [<code>AreRoots</code>](QuarticRootTwist.lean#L7) | [<code>inherits</code>](QuarticRootTwist.lean#L45) | [Pencils](Pencils.lean) |
| [SegreRankOne.lean](SegreRankOne.lean) | [<code>IsRankOne</code>](SegreRankOne.lean#L18) | [<code>IsParam.segre</code>](SegreRankOne.lean#L86) | [Pencils](Pencils.lean) |
| [Centre.lean](Centre.lean) | [<code>Centre</code>](Centre.lean#L5) | [<code>isPoint</code>](Centre.lean#L39) | [SegreRankOne](SegreRankOne.lean) |
| [CommutingPoints.lean](CommutingPoints.lean) | [<code>forms</code>](CommutingPoints.lean#L12) | [<code>isPoint</code>](CommutingPoints.lean#L114) | [SegreRankOne](SegreRankOne.lean) |
| [SecondTwist.lean](SecondTwist.lean) | [<code>IsRow</code>](SecondTwist.lean#L7) | [<code>IsRow.several</code>](SecondTwist.lean#L101) | [SegreRankOne](SegreRankOne.lean) |
| [SumsIntersections.lean](SumsIntersections.lean) | — | [<code>IsRow.several_inf</code>](SumsIntersections.lean#L80) | [SecondTwist](SecondTwist.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDiffuse</code>](Defs.lean#L14) | [<code>weight_sum</code>](Defs.lean#L106) | [GradedFamilies](GradedFamilies.lean) |
| [ActingRings.lean](ActingRings.lean) | [<code>integralOperatorsOn</code>](ActingRings.lean#L8) | [<code>isIsogeny_lift</code>](ActingRings.lean#L56) | [Defs](Defs.lean) |
| [SegreRowKernel.lean](SegreRowKernel.lean) | — | [<code>IsRankOne.no_kernel</code>](SegreRowKernel.lean#L54) | [Defs](Defs.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>Commutes</code>](CommutingOperators.lean#L11) | [<code>segre_mul_adj</code>](CommutingOperators.lean#L148) | [ActingRings](ActingRings.lean) |
| [TwistSymbols.lean](TwistSymbols.lean) | [<code>toSymbol</code>](TwistSymbols.lean#L14) | [<code>exists_symbols</code>](TwistSymbols.lean#L71) | [ActingRings](ActingRings.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>solved</code>](ExactSequences.lean#L76) | [<code>twist_inf</code>](ExactSequences.lean#L154) | [CommutingOperators](CommutingOperators.lean) |
| [StandardIsogenyData.lean](StandardIsogenyData.lean) | [<code>TwistData₂.IsStandard</code>](StandardIsogenyData.lean#L20) | [<code>Over.exists_standard_of</code>](StandardIsogenyData.lean#L26) | [TwistSymbols](TwistSymbols.lean) |
| [Main.lean](Main.lean) | [<code>raising</code>](Main.lean#L17) | [<code>exact</code>](Main.lean#L155) | [StandardIsogenyData](StandardIsogenyData.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 5 | [Product/Exactness](../../Product/Exactness.lean) → [Twist/Main](Main.lean) |
| Lamination | 4 | [Dimension/Defs](../../../Lamination/Dimension/Defs.lean) → [Twist/ExactSequences](ExactSequences.lean) |
| Realisation | 2 | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) → [Twist/StandardIsogenyData](StandardIsogenyData.lean) |
| TateCurve | 2 | [TateCurve/Defs](../TateCurve/Defs.lean) → [Twist/Defs](Defs.lean) |
| Defs.lean | 1 | [Isogeny/Defs](../Defs.lean) → [Twist/StandardIsogenyData](StandardIsogenyData.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerm | 5 | [Twist/SegreRankOne](SegreRankOne.lean) → [LeadingTerm/TwistedLatticeDimensions](../LeadingTerm/TwistedLatticeDimensions.lean) |
| Congruence | 1 | [Twist/Main](Main.lean) → [Congruence/SteinbergForms](../../../Congruence/SteinbergForms.lean) |
| Main.lean | 1 | [Twist/Lemmas](Lemmas.lean) → [Isogeny/Main](../Main.lean) |
| Picard | 1 | [Twist/Main](Main.lean) → [Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean) |
