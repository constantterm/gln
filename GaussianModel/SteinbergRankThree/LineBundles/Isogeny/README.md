# Isogeny

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny</code>

**Scope.** 4 local files, 259 Lean files including subdirectories, 26,751 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 628 def, 110 structure, 8 class, 5 inductive, 44 abbrev, 65 instance, 2,930 theorem.

## Reading path

One exit from this directory is [Realisation/ReadingsChargedBits](Realisation/ReadingsChargedBits.lean), imported by [LanglandsGroup/Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[Realisation/ReadingsChargedBits](Realisation/ReadingsChargedBits.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sec.bounded`

In this subtree, [ThetaFunctions.Liouville](ThetaFunctions/Liouville.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in \mathsf{Sec} \thinspace \tau \thinspace d \thinspace c )$

The conclusion is

$$
\exists C , \forall y , \mathsf{secNorm} \thinspace \tau \thinspace d \thinspace c \thinspace f \thinspace y \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sec.bounded
    (h : f ∈ Sec τ d c) :
    ∃ C, ∀ y, secNorm τ d c f y ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireFunctions"]
    m1["Liouville"]
    m2["JacobiProduct"]
    m3["EntireFunctionProducts"]
    m4["OddTheta"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaFunctions.EntireFunctions](ThetaFunctions/EntireFunctions.lean) · [ThetaFunctions.Liouville](ThetaFunctions/Liouville.lean) · [ThetaFunctions.JacobiProduct](ThetaFunctions/JacobiProduct.lean) · [SectionCounts.EntireFunctionProducts](FlatSheaves/SectionCounts/EntireFunctionProducts.lean) · [ThetaFunctions.OddTheta](ThetaFunctions/OddTheta.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbstractChains](AbstractChains/README.md) | 12 | [<code>exists_forget</code>](AbstractChains/Main.lean#L97) |
| [FlatSheaves](FlatSheaves/README.md) | 46 | [<code>Sheaf.exists_copies</code>](FlatSheaves/Main.lean#L9) |
| [LeadingTerm](LeadingTerm/README.md) | 12 | [<code>TwistData₂.IsStandard.leading</code>](LeadingTerm/StandardTwistTori.lean#L11) |
| [LimitSheaf](LimitSheaf/README.md) | 56 | [<code>exists_sheaf</code>](LimitSheaf/Main.lean#L14) |
| [MixingChain](MixingChain/README.md) | 33 | [<code>exists_scalars</code>](MixingChain/Scalars/Main.lean#L51) |
| [Realisation](Realisation/README.md) | 9 | [<code>hasCharges</code>](Realisation/ReadingsChargedBits.lean#L8) |
| [Sheaves](Sheaves/README.md) | 49 | [<code>Chain.σ_le</code>](Sheaves/ChainAxioms.lean#L27) |
| [TateCurve](TateCurve/README.md) | 7 | [<code>exists_parameter</code>](TateCurve/RationalUniformisation.lean#L146) |
| [ThetaFunctions](ThetaFunctions/README.md) | 12 | [<code>period</code>](ThetaFunctions/Defs.lean#L9) |
| [Twist](Twist/README.md) | 19 | [<code>exact</code>](Twist/Main.lean#L155) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Scalars</code>](Basic.lean#L8) | [<code>Derived.trans</code>](Basic.lean#L28) | [OperatorCorrespondence/Operators](../../../Foundations/Laurent/OperatorCorrespondence/Operators.lean) |
| [IsogenyMatrices.lean](IsogenyMatrices.lean) | [<code>Pt</code>](IsogenyMatrices.lean#L8) | — | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L7) | — | [IsogenyMatrices](IsogenyMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twist</code>](Main.lean#L22) | [LeadingTerm/StandardTwistTori](LeadingTerm/StandardTwistTori.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 22 | [Readings/Main](../../../Foundations/Motives/Readings/Main.lean) → [Realisation/ReadingsChargedBits](Realisation/ReadingsChargedBits.lean) |
| Product | 16 | [Product/Exactness](../Product/Exactness.lean) → [Twist/Main](Twist/Main.lean) |
| MaassForms | 12 | [Completion/FiniteExtension](../../../MaassForms/AdicConstants/Completion/FiniteExtension.lean) → [Realisation/Main](Realisation/Main.lean) |
| Lamination | 5 | [Dimension/Defs](../../Lamination/Dimension/Defs.lean) → [Twist/ExactSequences](Twist/ExactSequences.lean) |
| RankTwo | 3 | [Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) → [Realisation/ConditioningEmbedding](Realisation/ConditioningEmbedding.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 4 | [LeadingTerm/StandardTwistTori](LeadingTerm/StandardTwistTori.lean) → [Invariants/Main](../../Picard/WildClass/Trees/Invariants/Main.lean) |
| LanglandsGroup | 3 | [Realisation/ReadingsChargedBits](Realisation/ReadingsChargedBits.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) |
| Congruence | 2 | [Isogeny/Main](Main.lean) → [Congruence/SteinbergForms](../../Congruence/SteinbergForms.lean) |
| Product | 1 | [LeadingTerm/TwistedLatticeDimensions](LeadingTerm/TwistedLatticeDimensions.lean) → [Signs/PencilDegree](../Product/Signs/PencilDegree.lean) |
