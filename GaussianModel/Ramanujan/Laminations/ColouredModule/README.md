# Coloured Module

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.ColouredModule</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,894 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 9 structure, 12 abbrev, 15 instance, 162 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Ramanujan/Lifting/Defs](../../Lifting/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ColouredModule/Defs](Defs.lean) → [Lifting/Defs](../../Lifting/Defs.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem_ideal_of_associatedPoint`

In this directory, [ColouredModule.Growth](Growth.lean#L66) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall y \in X . \mathsf{ass} \thinspace X . A , t . \mathsf{val} \notin y . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_ideal_of_associatedPoint :
    ∀ y ∈ X.ass X.A, t.val ∉ y.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralVarieties"]
    m1["Growth"]
    m2["Ample"]
    m3["AssociatedPoints"]
    m4["StructureSheafProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Dimension.IntegralVarieties](../../Variety/Dimension/IntegralVarieties.lean) · [ColouredModule.Growth](Growth.lean) · [Points.Ample](../../Variety/Points/Ample.lean) · [Points.AssociatedPoints](../../Variety/Points/AssociatedPoints.lean) · [ColouredModule.StructureSheafProduct](StructureSheafProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyExact.lean](NearlyExact.lean) | [<code>Parts</code>](NearlyExact.lean#L34) | [<code>exact</code>](NearlyExact.lean#L65) | <code>Mathlib</code> |
| [VectorSpaceProduct.lean](VectorSpaceProduct.lean) | [<code>times</code>](VectorSpaceProduct.lean#L17) | [<code>mono_timesMap</code>](VectorSpaceProduct.lean#L75) | [LengthCategory/Homology](../../LengthCategory/Homology.lean) |
| [Growth.lean](Growth.lean) | [<code>mulDeg</code>](Growth.lean#L15) | [<code>exists_gap</code>](Growth.lean#L71) | [CechCohomology/HilbertPolynomial](../../Variety/CechCohomology/HilbertPolynomial.lean) |
| [StructureSheafProduct.lean](StructureSheafProduct.lean) | [<code>elementMap</code>](StructureSheafProduct.lean#L32) | [<code>isHom_level</code>](StructureSheafProduct.lean#L146) | [Growth](Growth.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Coefficients</code>](Fractions.lean#L13) | [<code>exists_frac_action</code>](Fractions.lean#L152) | [Operators/Limit](../Operators/Limit.lean) |
| [OperatorColours.lean](OperatorColours.lean) | [<code>secEnd</code>](OperatorColours.lean#L25) | [<code>exists_colouring</code>](OperatorColours.lean#L110) | [Sheaf/RankBounds](../../Sheaf/RankBounds.lean) |
| [Action.lean](Action.lean) | [<code>Seen</code>](Action.lean#L14) | [<code>commute_op</code>](Action.lean#L101) | [Fractions](Fractions.lean) |
| [FrobeniusLimit.lean](FrobeniusLimit.lean) | [<code>Seed</code>](FrobeniusLimit.lean#L24) | [<code>hom_app</code>](FrobeniusLimit.lean#L118) | [Fractions](Fractions.lean) |
| [Defs.lean](Defs.lean) | [<code>Start</code>](Defs.lean#L25) | [<code>e_map</code>](Defs.lean#L80) | [OperatorColours](OperatorColours.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>action_hom</code>](Functoriality.lean#L26) | [FrobeniusLimit](FrobeniusLimit.lean) |
| [LinearEquations.lean](LinearEquations.lean) | [<code>Rooted</code>](LinearEquations.lean#L14) | [<code>Seed.rooted</code>](LinearEquations.lean#L82) | [FrobeniusLimit](FrobeniusLimit.lean) |
| [Regular.lean](Regular.lean) | — | [<code>flatOn</code>](Regular.lean#L93) | [LinearEquations](LinearEquations.lean) |
| [CompactSheafProduct.lean](CompactSheafProduct.lean) | — | [<code>tendsto_euler</code>](CompactSheafProduct.lean#L133) | [Regular](Regular.lean) |
| [RationalSymbols.lean](RationalSymbols.lean) | [<code>Standard</code>](RationalSymbols.lean#L13) | [<code>exists_standard</code>](RationalSymbols.lean#L164) | [Laminations/Defs](../Defs.lean) |
| [Colours.lean](Colours.lean) | [<code>OnPiece</code>](Colours.lean#L62) | [<code>exists_conjugate</code>](Colours.lean#L168) | [RationalSymbols](RationalSymbols.lean) |
| [Main.lean](Main.lean) | [<code>appRing</code>](Main.lean#L16) | [<code>_root_.RamanujanBound.Variety.Covering.Lamination.exists_start</code>](Main.lean#L115) | [Colours](Colours.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 13 | [GradedModule/DirectImage](../../Variety/GradedModule/DirectImage.lean) → [ColouredModule/Defs](Defs.lean) |
| Sheaf | 6 | [Sheaf/HilbertPolynomial](../../Sheaf/HilbertPolynomial.lean) → [ColouredModule/CompactSheafProduct](CompactSheafProduct.lean) |
| Operators | 4 | [Operators/Action](../Operators/Action.lean) → [ColouredModule/OperatorColours](OperatorColours.lean) |
| Germs | 2 | [Germs/Restriction](../Germs/Restriction.lean) → [ColouredModule/OperatorColours](OperatorColours.lean) |
| Defs.lean | 1 | [Laminations/Defs](../Defs.lean) → [ColouredModule/RationalSymbols](RationalSymbols.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 3 | [ColouredModule/Defs](Defs.lean) → [Lifting/Defs](../../Lifting/Defs.lean) |
| ArthurParameters | 2 | [ColouredModule/Colours](Colours.lean) → [Nef/FrameConjugation](../../../ArthurParameters/SquareIntegrable/Lamination/Nef/FrameConjugation.lean) |
