# Eigensection Subspace

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.EigensectionSubspace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 982 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [MinorOfValues](MinorOfValues.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionSubspace/MinorOfValues](MinorOfValues.lean) → [TransportRankOne/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expSeries_neg_mul_expSeries`

In this directory, [EigensectionSubspace.EigensectionDescent](EigensectionDescent.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{CC} )$

The conclusion is

$$
\mathsf{es} \thinspace ( - y ) \cdot \mathsf{es} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expSeries_neg_mul_expSeries
    (y : CC) :
    es (-y) * es y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["EigensectionDescent"]
    m2["ClosedSubfield"]
    m3["DerivedSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EigensectionSubspace.LinearAlgebra](LinearAlgebra.lean) · [EigensectionSubspace.EigensectionDescent](EigensectionDescent.lean) · [AxLemma.ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) · [EigensectionSubspace.DerivedSection](DerivedSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicVectors.lean](HolomorphicVectors.lean) | [<code>holomorphicClosureProperties₂</code>](HolomorphicVectors.lean#L9) | [<code>exists_hol_coeff_X_smul_eq_sum</code>](HolomorphicVectors.lean#L83) | [UniversalUnramifiedNorms/Main](../UniversalUnramifiedNorms/Main.lean) |
| [ConnectionStabilityKey.lean](ConnectionStabilityKey.lean) | — | [<code>smul_Th_eq_mulVec_mulVec</code>](ConnectionStabilityKey.lean#L93) | [HolomorphicVectors](HolomorphicVectors.lean) |
| [Minor.lean](Minor.lean) | — | [<code>eigensection_SG1</code>](Minor.lean#L65) | [ConnectionStabilityKey](ConnectionStabilityKey.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>derivedSection_connection_equation</code>](LinearAlgebra.lean#L92) | [Minor](Minor.lean) |
| [EigensectionDescent.lean](EigensectionDescent.lean) | [<code>eigensectionSubmodule₂</code>](EigensectionDescent.lean#L43) | [<code>exists_eigensection_basis_coeff_mem</code>](EigensectionDescent.lean#L72) | [LinearAlgebra](LinearAlgebra.lean) |
| [DerivedSection.lean](DerivedSection.lean) | [<code>subfieldCoeffSeries₂</code>](DerivedSection.lean#L15) | [<code>exists_derived_eigensection</code>](DerivedSection.lean#L91) | [EigensectionDescent](EigensectionDescent.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>torsionValueProperties</code>](TorsionPointValues.lean#L15) | [<code>eigensection_eq_zero_of_val_derivative</code>](TorsionPointValues.lean#L77) | [DerivedSection](DerivedSection.lean) |
| [MinorOfValues.lean](MinorOfValues.lean) | — | [<code>eigensection_SG2</code>](MinorOfValues.lean#L15) | [TorsionPointValues](TorsionPointValues.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [EigensectionSubspace/EigensectionDescent](EigensectionDescent.lean) |
| UniversalUnramifiedNorms | 1 | [UniversalUnramifiedNorms/Main](../UniversalUnramifiedNorms/Main.lean) → [EigensectionSubspace/HolomorphicVectors](HolomorphicVectors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [EigensectionSubspace/TorsionPointValues](TorsionPointValues.lean) → [Transport/EigensectionSpanQuotient](../../ClosedSurfaceGroups/Transport/EigensectionSpanQuotient.lean) |
| CompleteCurvesLocalTheorem | 2 | [EigensectionSubspace/TorsionPointValues](TorsionPointValues.lean) → [Transport/ValuesModuloEigensections](../../CompleteCurvesLocalTheorem/Transport/ValuesModuloEigensections.lean) |
| FormDescent | 1 | [EigensectionSubspace/HolomorphicVectors](HolomorphicVectors.lean) → [FormDescent/RowKillsEigensections](../FormDescent/RowKillsEigensections.lean) |
| Main.lean | 1 | [EigensectionSubspace/MinorOfValues](MinorOfValues.lean) → [TransportRankOne/Main](../Main.lean) |
