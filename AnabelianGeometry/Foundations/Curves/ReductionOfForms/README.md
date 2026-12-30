# Reduction Of Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [WellDefined](WellDefined.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfForms/WellDefined](WellDefined.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `goodRed_valuation_mul_le`

In this directory, [ReductionOfForms.BoundedDerivation](BoundedDerivation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \in G . A )$

- $( g : F )$

The conclusion is

$$
G . A . \mathsf{valuation} \thinspace ( f \cdot g ) \le G . A . \mathsf{valuation} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodRed_valuation_mul_le
    (G : GoodRed E O F Fb)
    {f : F}
    (hf : f ∈ G.A)
    (g : F) :
    G.A.valuation (f * g) ≤ G.A.valuation g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WellDefined"]
    m1["BoundedDerivation"]
    m2["SpanningFamily"]
    m3["ReductionOfForms.Main"]
    m4["TorsionKummerForms"]
    m5["LiftingForms.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ReductionOfForms.WellDefined](WellDefined.lean) · [ReductionOfForms.BoundedDerivation](BoundedDerivation.lean) · [ReductionDimension.SpanningFamily](../Curves/ReductionDimension/SpanningFamily.lean) · [ReductionOfForms.Main](Main.lean) · [GoodReduction.TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) · [LiftingForms.Main](../LiftingForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WellDefined.lean](WellDefined.lean) | [<code>RFwdCut_BddDerG</code>](WellDefined.lean#L16) | [<code>formReductionWellDefined_of_derivationCommutes</code>](WellDefined.lean#L37) | [ReductionOfDerivations/Basic](../../OrdinaryCovers/ReductionOfDerivations/Basic.lean) |
| [InducedDerivation.lean](InducedDerivation.lean) | — | [<code>derivation_induces_derivation_on_reduction</code>](InducedDerivation.lean#L28) | [WellDefined](WellDefined.lean) |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | — | [<code>separatingDerivation_of_bounded_derivation</code>](DerivativeCommutes.lean#L51) | [InducedDerivation](InducedDerivation.lean) |
| [BoundedDerivation.lean](BoundedDerivation.lean) | — | [<code>exists_boundedDerivation_holds</code>](BoundedDerivation.lean#L88) | [WellDefined](WellDefined.lean) |
| [Main.lean](Main.lean) | — | [<code>formReductionWellDefined_holds₂</code>](Main.lean#L21) | [BoundedDerivation](BoundedDerivation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionOfForms/Main](Main.lean) |
| LiftingForms | 2 | [LiftingForms/Statements](../LiftingForms/Statements.lean) → [ReductionOfForms/DerivativeCommutes](DerivativeCommutes.lean) |
| Curves | 1 | [ReductionDimension/SpanningFamily](../Curves/ReductionDimension/SpanningFamily.lean) → [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) |
| CurvesGoodReduction | 1 | [Curves/KahlerDifferentialsRank](../../CurvesGoodReduction/Curves/KahlerDifferentialsRank.lean) → [ReductionOfForms/WellDefined](WellDefined.lean) |
| OrdinaryCovers | 1 | [ReductionOfDerivations/Basic](../../OrdinaryCovers/ReductionOfDerivations/Basic.lean) → [ReductionOfForms/WellDefined](WellDefined.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 5 | [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| LiftingForms | 5 | [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) → [LiftingForms/Main](../LiftingForms/Main.lean) |
