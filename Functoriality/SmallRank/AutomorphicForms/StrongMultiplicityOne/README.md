# Strong Multiplicity One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.StrongMultiplicityOne</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,051 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 5 abbrev, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/JacquetExponents/Converse](../../PadicGroups/JacquetExponents/Converse.lean). Follow that import in reverse to see the surrounding argument.

[StrongMultiplicityOne/Main](Main.lean) → [JacquetExponents/Converse](../../PadicGroups/JacquetExponents/Converse.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Y0_ne_zero_iff`

In this directory, [StrongMultiplicityOne.SymplecticMatrixDatum](SymplecticMatrixDatum.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{Y0} \thinspace n \thinspace a \thinspace b \ne 0 \leftrightarrow ( \rho \thinspace n \thinspace a : \mathbb{N} ) = \rho \thinspace n \thinspace b + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Y0_ne_zero_iff
    (a b) :
    Y0 n a b ≠ 0 ↔ (ρ n a : ℕ) = ρ n b + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanGroup"]
    m1["SymplecticMatrixDatum"]
    m2["BesselSupport"]
    m3["WhittakerFunctional"]
    m4["Main"]
    m5["FlathHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StrongMultiplicityOne.ArchimedeanGroup](ArchimedeanGroup.lean) · [StrongMultiplicityOne.SymplecticMatrixDatum](SymplecticMatrixDatum.lean) · [GelfandKazhdan.BesselSupport](../../PadicGroups/GelfandKazhdan/BesselSupport.lean) · [FlathSymplectic.WhittakerFunctional](../FlathSymplectic/WhittakerFunctional.lean) · [StrongMultiplicityOne.Main](Main.lean) · [UnitaryWhittaker.FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspIsometricEquivalent</code>](Statement.lean#L6) | — | [Definitions/CuspidalRepresentations](../Definitions/CuspidalRepresentations.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | [<code>HasPartialEulerPoleOrder</code>](FrobeniusTraces.lean#L9) | [<code>mem_of</code>](FrobeniusTraces.lean#L116) | [AutomorphicLFunctions/EulerProducts](../../LFunctions/AutomorphicLFunctions/EulerProducts.lean) |
| [UnitaryReduction.lean](UnitaryReduction.lean) | [<code>UnitaryStrongMultiplicityOne₂</code>](UnitaryReduction.lean#L60) | [<code>LocalHarmonicAnalysis.strongMultiplicityOne_of_isobaric</code>](UnitaryReduction.lean#L97) | [Definitions/SmoothRepresentationTheorems](../Definitions/SmoothRepresentationTheorems.lean) |
| [ArchimedeanGroup.lean](ArchimedeanGroup.lean) | [<code>IsWhittakerFunctionalForm</code>](ArchimedeanGroup.lean#L32) | [<code>chi_eq</code>](ArchimedeanGroup.lean#L637) | [FlathSymplectic/Lemmas](../FlathSymplectic/Lemmas.lean) |
| [AdelicData.lean](AdelicData.lean) | [<code>bx</code>](AdelicData.lean#L18) | [<code>exSt</code>](AdelicData.lean#L112) | [ArchimedeanGroup](ArchimedeanGroup.lean) |
| [SymplecticMatrixDatum.lean](SymplecticMatrixDatum.lean) | [<code>th</code>](SymplecticMatrixDatum.lean#L17) | [<code>realSymplecticWhittakerUnique_of_matrixDatum</code>](SymplecticMatrixDatum.lean#L423) | [ArchimedeanGroup](ArchimedeanGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>strongMultiplicityOne_of_isobaric₃</code>](Main.lean#L95) | [SymplecticMatrixDatum](SymplecticMatrixDatum.lean) |
| [SphericalVectors.lean](SphericalVectors.lean) | — | [<code>tSph</code>](SphericalVectors.lean#L7) | [UnitaryComparison/Statement](../../TraceFormula/UnitaryComparison/Statement.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>par_eq</code>](SplitPlaces.lean#L236) | [FrobeniusTraces](FrobeniusTraces.lean) |
| [CuspFormsFromIsobaric.lean](CuspFormsFromIsobaric.lean) | — | [<code>strongMultiplicityOne_of_isobaric₄</code>](CuspFormsFromIsobaric.lean#L29) | [UnitaryReduction](UnitaryReduction.lean) |
| [TwistOrbitEulerFactors.lean](TwistOrbitEulerFactors.lean) | [<code>pr</code>](TwistOrbitEulerFactors.lean#L55) | [<code>fib</code>](TwistOrbitEulerFactors.lean#L119) | [CuspFormsFromIsobaric](CuspFormsFromIsobaric.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [GelfandKazhdan/BesselSupport](../../PadicGroups/GelfandKazhdan/BesselSupport.lean) → [StrongMultiplicityOne/SphericalVectors](SphericalVectors.lean) |
| FlathNumberField | 4 | [FlathNumberField/Main](../FlathNumberField/Main.lean) → [StrongMultiplicityOne/Main](Main.lean) |
| LFunctions | 4 | [LocalRankinSelberg/WhittakerCompleteness](../../LFunctions/LocalRankinSelberg/WhittakerCompleteness.lean) → [StrongMultiplicityOne/SphericalVectors](SphericalVectors.lean) |
| RealGroups | 4 | [WhittakerUniqueness/BigCell](../../RealGroups/WhittakerUniqueness/BigCell.lean) → [StrongMultiplicityOne/Main](Main.lean) |
| Statements | 3 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [StrongMultiplicityOne/CuspFormsFromIsobaric](CuspFormsFromIsobaric.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 5 | [StrongMultiplicityOne/Main](Main.lean) → [CuspFormSpan/SphericalVector](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CuspFormSpan/SphericalVector.lean) |
| TraceFormula | 5 | [StrongMultiplicityOne/SphericalVectors](SphericalVectors.lean) → [UnitaryAscent/SphericalLine](../../TraceFormula/UnitaryAscent/SphericalLine.lean) |
| Statements | 4 | [StrongMultiplicityOne/UnitaryReduction](UnitaryReduction.lean) → [CentralCharacter/ScalarSubquotient](../../../Statements/AutomorphicForms/CentralCharacter/ScalarSubquotient.lean) |
| LFunctions | 3 | [StrongMultiplicityOne/Main](Main.lean) → [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) |
| SmoothCuspForms | 3 | [StrongMultiplicityOne/AdelicData](AdelicData.lean) → [SmoothCuspForms/RadialAverage](../SmoothCuspForms/RadialAverage.lean) |
