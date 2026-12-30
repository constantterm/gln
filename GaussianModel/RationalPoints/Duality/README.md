# Duality

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Duality</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,352 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 16 def, 5 structure, 111 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [AllFields/Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Uniqueness](Uniqueness.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finite`

In this directory, [Duality.BesselInequality](BesselInequality.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\exists k : \mathbb{N} , R . \mathsf{mult} \thinspace \sigma \thinspace t = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite
    (t) :
    ∃ k : ℕ, R.mult σ t = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactOperators"]
    m1["BesselInequality"]
    m2["CupProduct"]
    m3["SeparatingTestFunctions"]
    m4["DiscreteDecomposition"]
    m5["MultiplicityBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Duality.CompactOperators](CompactOperators.lean) · [Duality.BesselInequality](BesselInequality.lean) · [Duality.CupProduct](CupProduct.lean) · [Duality.SeparatingTestFunctions](SeparatingTestFunctions.lean) · [Duality.DiscreteDecomposition](DiscreteDecomposition.lean) · [Duality.MultiplicityBounds](MultiplicityBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UnitaryFlowRepresentation</code>](Defs.lean#L9) | — | [Margin/PositiveTrace](../../Foundations/Zeros/Margin/PositiveTrace.lean) |
| [IsotypicComponents.lean](IsotypicComponents.lean) | [<code>Family</code>](IsotypicComponents.lean#L58) | [<code>exists_family_pair</code>](IsotypicComponents.lean#L145) | [Defs](Defs.lean) |
| [CompactOperators.lean](CompactOperators.lean) | [<code>opL</code>](CompactOperators.lean#L23) | [<code>Bessel.isCompact</code>](CompactOperators.lean#L78) | [IsotypicComponents](IsotypicComponents.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>Cup</code>](CupProduct.lean#L11) | [<code>exists_star</code>](CupProduct.lean#L134) | [IsotypicComponents](IsotypicComponents.lean) |
| [SeparatingTestFunctions.lean](SeparatingTestFunctions.lean) | — | [<code>peak</code>](SeparatingTestFunctions.lean#L67) | [IsotypicComponents](IsotypicComponents.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>Attains.map</code>](IsomorphismInvariance.lean#L16) | [CompactOperators](CompactOperators.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>gram</code>](BesselInequality.lean#L12) | [<code>add_le</code>](BesselInequality.lean#L95) | [SeparatingTestFunctions](SeparatingTestFunctions.lean) |
| [DiscreteDecomposition.lean](DiscreteDecomposition.lean) | [<code>Stable</code>](DiscreteDecomposition.lean#L11) | [<code>discrete</code>](DiscreteDecomposition.lean#L175) | [BesselInequality](BesselInequality.lean) |
| [MultiplicityBounds.lean](MultiplicityBounds.lean) | — | [<code>quaternions</code>](MultiplicityBounds.lean#L46) | [BesselInequality](BesselInequality.lean) |
| [MultiplicityCount.lean](MultiplicityCount.lean) | [<code>twistSum</code>](MultiplicityCount.lean#L10) | [<code>Cup.mult_eq</code>](MultiplicityCount.lean#L127) | [MultiplicityBounds](MultiplicityBounds.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>IsCup.eq</code>](Uniqueness.lean#L32) | [Statement/Theorems](../Statement/Theorems.lean) |
| [Complements.lean](Complements.lean) | — | [<code>linear_eq_zero</code>](Complements.lean#L35) | [CompactOperators](CompactOperators.lean) |
| [Theorems.lean](Theorems.lean) | [<code>zRep</code>](Theorems.lean#L14) | [<code>theoremC_of_cup</code>](Theorems.lean#L78) | [Uniqueness](Uniqueness.lean) |
| [CurveCupProduct.lean](CurveCupProduct.lean) | — | [<code>exists_cup_of_surjective</code>](CurveCupProduct.lean#L34) | [Theorems](Theorems.lean) |
| [Main.lean](Main.lean) | — | [<code>pointsAreZeros</code>](Main.lean#L33) | [CurveCupProduct](CurveCupProduct.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Limit/StrictConstants](../../Foundations/Limit/StrictConstants.lean) → [Duality/Uniqueness](Uniqueness.lean) |
| Curves | 2 | [Curves/Main](../Curves/Main.lean) → [Duality/Main](Main.lean) |
| Scalars | 1 | [Scalars/SeparablyClosed](../Scalars/SeparablyClosed.lean) → [Duality/Main](Main.lean) |
| Smearing | 1 | [Smearing/Main](../Smearing/Main.lean) → [Duality/Main](Main.lean) |
| SquareVolumes | 1 | [SquareVolumes/Main](../SquareVolumes/Main.lean) → [Duality/CurveCupProduct](CurveCupProduct.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isotropic | 2 | [Duality/Main](Main.lean) → [Isotropic/Main](../Isotropic/Main.lean) |
| Theorems.lean | 2 | [Duality/Complements](Complements.lean) → [RationalPoints/Theorems](../Theorems.lean) |
| Results | 1 | [Duality/Uniqueness](Uniqueness.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) |
| SharpPoints | 1 | [Duality/Defs](Defs.lean) → [SharpPoints/SpannedRepresentation](../SharpPoints/SpannedRepresentation.lean) |
| SquareVolumes | 1 | [Duality/CompactOperators](CompactOperators.lean) → [SquareVolumes/Main](../SquareVolumes/Main.lean) |
