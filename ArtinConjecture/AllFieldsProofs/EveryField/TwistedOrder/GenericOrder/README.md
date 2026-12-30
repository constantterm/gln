# Generic Order

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.GenericOrder</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,381 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TwistedOrder/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericOrder/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `spreadA_t2`

In this directory, [GenericOrder.TameCoordinates](TameCoordinates.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Type} )$

- $[ \mathsf{CommGroup} \thinspace H ]$

- $[ \mathbf{N1} \thinspace H ]$

- $[ \mathbf{N2} \thinspace p \thinspace H ]$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsFiniteZpModule`.

The conclusion is

$$
\mathsf{T2Space} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spreadA_t2
    (H : Type)
    [CommGroup H]
    [TopologicalSpace H]
    [IsFiniteZpModule p H] :
    T2Space H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Taylor"]
    m1["TameCoordinates"]
    m2["Existence"]
    m3["InfiniteOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BoundaryRing.Taylor](../../../../SolubleLayers/LinearMethod/BoundaryRing/Taylor.lean) · [GenericOrder.TameCoordinates](TameCoordinates.lean) · [ProductTorus.Existence](../ProductTorus/Existence.lean) · [GenericOrder.InfiniteOrder](InfiniteOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residual.lean](Residual.lean) | — | [<code>spreadA_eventually_residual</code>](Residual.lean#L7) | <code>Mathlib.Topology.Baire.Lemmas</code> |
| [Strassmann.lean](Strassmann.lean) | — | [<code>spreadA_box</code>](Strassmann.lean#L180) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>spreadGood</code>](Defs.lean#L20) | — | [ProductTorus/Existence](../ProductTorus/Existence.lean) |
| [JetCoefficients.lean](JetCoefficients.lean) | — | [<code>spreadA_jet_coeff</code>](JetCoefficients.lean#L141) | [ProductTorus/Existence](../ProductTorus/Existence.lean) |
| [TameCoordinates.lean](TameCoordinates.lean) | — | [<code>spreadA_coords</code>](TameCoordinates.lean#L142) | [ProductTorus/Existence](../ProductTorus/Existence.lean) |
| [TwistedPoint.lean](TwistedPoint.lean) | — | [<code>spreadA_site_eq</code>](TwistedPoint.lean#L54) | [ProductTorus/Existence](../ProductTorus/Existence.lean) |
| [PowerSeriesFamily.lean](PowerSeriesFamily.lean) | — | [<code>spreadA_family</code>](PowerSeriesFamily.lean#L15) | [JetCoefficients](JetCoefficients.lean) |
| [JetTransfer.lean](JetTransfer.lean) | — | [<code>spreadA_good_eq</code>](JetTransfer.lean#L38) | [JetCoefficients](JetCoefficients.lean) |
| [Open.lean](Open.lean) | — | [<code>spreadA_open</code>](Open.lean#L21) | [Defs](Defs.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>spreadCoeff</code>](LeadingCoefficient.lean#L21) | [<code>spreadA_lead_exists</code>](LeadingCoefficient.lean#L26) | [JetTransfer](JetTransfer.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>spreadA_coeff_eq</code>](Coefficients.lean#L20) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [InfiniteOrder.lean](InfiniteOrder.lean) | — | [<code>spreadA_inf_order</code>](InfiniteOrder.lean#L132) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [NowhereVanishing.lean](NowhereVanishing.lean) | — | [<code>spreadA_lead_nowhere</code>](NowhereVanishing.lean#L48) | [InfiniteOrder](InfiniteOrder.lean) |
| [DenseBound.lean](DenseBound.lean) | — | [<code>spreadA_dense_core</code>](DenseBound.lean#L20) | [NowhereVanishing](NowhereVanishing.lean) |
| [Dense.lean](Dense.lean) | — | [<code>spreadA_dense</code>](Dense.lean#L20) | [DenseBound](DenseBound.lean) |
| [Main.lean](Main.lean) | — | [<code>spread_core</code>](Main.lean#L22) | [Dense](Dense.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TameTwists/TaylorCoefficient](../../../../AllFields/EveryField/Companions/TameTwists/TaylorCoefficient.lean) → [GenericOrder/NowhereVanishing](NowhereVanishing.lean) |
| ProductTorus | 5 | [ProductTorus/Existence](../ProductTorus/Existence.lean) → [GenericOrder/Main](Main.lean) |
| SolubleLayers | 2 | [BoundaryRing/Taylor](../../../../SolubleLayers/LinearMethod/BoundaryRing/Taylor.lean) → [GenericOrder/PowerSeriesFamily](PowerSeriesFamily.lean) |
| Continuation | 1 | [Continuation/CharacterExistence](../Continuation/CharacterExistence.lean) → [GenericOrder/JetTransfer](JetTransfer.lean) |
| LeadingTerm | 1 | [LeadingTerm/Existence](../LeadingTerm/Existence.lean) → [GenericOrder/LeadingCoefficient](LeadingCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerm | 3 | [GenericOrder/JetTransfer](JetTransfer.lean) → [LeadingTerm/Diagonal](../LeadingTerm/Diagonal.lean) |
| Main.lean | 1 | [GenericOrder/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) |
