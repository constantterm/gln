# Small Jets

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.SmallJets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 538 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 8 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Bound/Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallJets/Reduction](Reduction.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rho_eq_reduction_inclusion`

In this directory, [SmallJets.Reduction](Reduction.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \rbrace$

- $( x )$

The conclusion is

$$
o . \rho \thinspace j \thinspace x = o . \mathsf{rd} \thinspace j \thinspace ( \mathsf{io} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_eq_reduction_inclusion
    {j}
    (x) :
    o.ρ j x = o.rd j (io x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Reduction"]
    m2["NearModulesEnv"]
    m3["TruncatedSeries.Main"]
    m4["Sides"]
    m5["Cut.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmallJets.Statement](Statement.lean) · [SmallJets.Reduction](Reduction.lean) · [LocalValues.NearModulesEnv](../LocalValues/NearModulesEnv.lean) · [TruncatedSeries.Main](../../../../MumfordTate/TateForms/Heights/TruncatedSeries/Main.lean) · [SmallJets.Sides](Sides.lean) · [Cut.Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HullContext.Ats</code>](Statement.lean#L25) | — | [LocalValues/LocalDataStatementEnv](../LocalValues/LocalDataStatementEnv.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rm</code>](Reduction.lean#L58) | [<code>auxiliary_statement_holds₇</code>](Reduction.lean#L124) | [Statement](Statement.lean) |
| [Sides.lean](Sides.lean) | [<code>sw3</code>](Sides.lean#L28) | [<code>smallJets_of_wholeJetsIsometricOnLow</code>](Sides.lean#L263) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>smallJets_of_wholeJetsIsometricOnLow</code>](Main.lean#L44) | [Sides](Sides.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalValues | 4 | [LocalValues/NearModulesEnv](../LocalValues/NearModulesEnv.lean) → [SmallJets/Reduction](Reduction.lean) |
| MeasureTheory | 4 | [HullPoints/OrdersOfVanishing](../../MeasureTheory/HullPoints/OrdersOfVanishing.lean) → [SmallJets/Reduction](Reduction.lean) |
| MumfordTate | 2 | [TruncatedSeries/Main](../../../../MumfordTate/TateForms/Heights/TruncatedSeries/Main.lean) → [SmallJets/Reduction](Reduction.lean) |
| Branches | 1 | [Branches/MultipleOfOrder](../Branches/MultipleOfOrder.lean) → [SmallJets/Reduction](Reduction.lean) |
| LinearAlgebra | 1 | [MonomialMoves/FiniteType](../../LinearAlgebra/MonomialMoves/FiniteType.lean) → [SmallJets/Sides](Sides.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SmallJets/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| Heights | 3 | [SmallJets/Statement](Statement.lean) → [EqualityCaseToChain/ExactCentres](../../Heights/EqualityCaseToChain/ExactCentres.lean) |
| AnabelianGeometry | 1 | [SmallJets/Reduction](Reduction.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| Statements | 1 | [SmallJets/Statement](Statement.lean) → [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |
