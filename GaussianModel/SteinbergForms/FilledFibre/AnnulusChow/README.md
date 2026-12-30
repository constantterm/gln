# Annulus Chow

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusChow</code>

**Scope.** 4 local files, 18 Lean files including subdirectories, 2,200 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 10 structure, 3 abbrev, 2 instance, 125 theorem.

## Reading path

One exit from this directory is [BaseFunctions/Main](BaseFunctions/Main.lean), imported by [Crossing/Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[BaseFunctions/Main](BaseFunctions/Main.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.SteinbergForms.Filling.Stokes.Passage.exists_holds`

In this directory, [AnnulusChow.Main](Main.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
\exists \mu \gt 0 , X . A . \mathsf{Holds} \thinspace \mu \thinspace ( r \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.SteinbergForms.Filling.Stokes.Passage.exists_holds
    (n) :
    ∃ μ > 0, X.A.Holds μ (r n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralForm"]
    m1["Main"]
    m2["AnnulusSubspaces"]
    m3["HalfGraph"]
    m4["PatternValues"]
    m5["Circles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AnnulusChow.IntegralForm](IntegralForm.lean) · [AnnulusChow.Main](Main.lean) · [Fibres.AnnulusSubspaces](../../Crossing/Fibres/AnnulusSubspaces.lean) · [BaseFunctions.HalfGraph](BaseFunctions/HalfGraph.lean) · [Theta.PatternValues](Theta/PatternValues.lean) · [AnnulusComparison.Circles](../AnnulusComparison/Circles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseFunctions](BaseFunctions/README.md) | 6 | [<code>_root_.SteinbergForms.Filling.Stokes.Passage.exists_sliced_of</code>](BaseFunctions/Main.lean#L69) |
| [Theta](Theta/README.md) | 8 | [<code>General.shares</code>](Theta/GeneralGroundField.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Column</code>](Defs.lean#L17) | — | [ChowGenericFibre/SolutionToFraction](../ChowGenericFibre/SolutionToFraction.lean) |
| [FixedDepthFractions.lean](FixedDepthFractions.lean) | [<code>Serves</code>](FixedDepthFractions.lean#L77) | [<code>Uniform.exists_serves</code>](FixedDepthFractions.lean#L167) | [Defs](Defs.lean) |
| [IntegralForm.lean](IntegralForm.lean) | [<code>Stocks</code>](IntegralForm.lean#L22) | [<code>Stocks.exists_element</code>](IntegralForm.lean#L101) | [FixedDepthFractions](FixedDepthFractions.lean) |
| [Main.lean](Main.lean) | — | [<code>Uniform.exists_deep</code>](Main.lean#L114) | [IntegralForm](IntegralForm.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 5 | [Fibres/ConjugateCombination](../../Crossing/Fibres/ConjugateCombination.lean) → [BaseFunctions/Main](BaseFunctions/Main.lean) |
| Chow | 4 | [Chow/ThetaConfiguration](../Chow/ThetaConfiguration.lean) → [BaseFunctions/HolomorphicGraph](BaseFunctions/HolomorphicGraph.lean) |
| ChowGenericFibre | 3 | [ChowGenericFibre/FractionJetBoundCost](../ChowGenericFibre/FractionJetBoundCost.lean) → [BaseFunctions/HolomorphicGraph](BaseFunctions/HolomorphicGraph.lean) |
| GenericPoints | 3 | [GenericPoints/Main](../GenericPoints/Main.lean) → [Theta/Main](Theta/Main.lean) |
| Discs | 2 | [Discs/MatrixCounts](../Discs/MatrixCounts.lean) → [BaseFunctions/HolomorphicGraph](BaseFunctions/HolomorphicGraph.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusComparison | 2 | [BaseFunctions/ColumnsNearGraph](BaseFunctions/ColumnsNearGraph.lean) → [AnnulusComparison/Circles](../AnnulusComparison/Circles.lean) |
| Crossing | 2 | [BaseFunctions/Main](BaseFunctions/Main.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) |
