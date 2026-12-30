# Measure

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Measure</code>

**Scope.** 10 local files, 20 Lean files including subdirectories, 2,424 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 4 abbrev, 28 instance, 311 theorem.

## Reading path

One exit from this directory is [Poisson/FourierSeries](Poisson/FourierSeries.lean), imported by [Ramanujan/Automorphic/AdelicGroups](../../../Ramanujan/Automorphic/AdelicGroups.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/FourierSeries](Poisson/FourierSeries.lean) → [Automorphic/AdelicGroups](../../../Ramanujan/Automorphic/AdelicGroups.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_triangular`

In this directory, [Measure.Iwasawa](Iwasawa.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : g . 1 \thinspace 1 \thinspace 0 = 0 )$

The conclusion is

$$
\exists x \thinspace a \thinspace d , g = \mathsf{upperRightHom} \thinspace x \cdot \mathsf{diagonalGL} \thinspace a \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_triangular
    (h : g.1 1 0 = 0) :
    ∃ x a d, g = upperRightHom x * diagonalGL a d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Iwasawa"]
    m2["AdelicPlane"]
    m3["Existence"]
    m4["Averaging"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Measure.Defs](Defs.lean) · [Measure.Iwasawa](Iwasawa.lean) · [Measure.AdelicPlane](AdelicPlane.lean) · [Vectors.Existence](../Vectors/Existence.lean) · [EigenformExistence.Averaging](../EigenformExistence/Averaging.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Poisson](Poisson/README.md) | 10 | [<code>Periodic.eq_zero</code>](Poisson/FourierSeries.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsProjective</code>](Defs.lean#L72) | [<code>continuous_vec</code>](Defs.lean#L68) | [Ideles/Main](../../../Foundations/Ideles/Main.lean) |
| [Iwasawa.lean](Iwasawa.lean) | [<code>maxCompact</code>](Iwasawa.lean#L37) | [<code>exists_iwasawa_special</code>](Iwasawa.lean#L90) | [Defs](Defs.lean) |
| [AdelicPlane.lean](AdelicPlane.lean) | [<code>Unimodular</code>](AdelicPlane.lean#L16) | [<code>ae_row_ofRow</code>](AdelicPlane.lean#L179) | [Iwasawa](Iwasawa.lean) |
| [HaarTamagawaMeasure.lean](HaarTamagawaMeasure.lean) | [<code>unipotentPart</code>](HaarTamagawaMeasure.lean#L11) | [<code>preserving_both</code>](HaarTamagawaMeasure.lean#L98) | [AdelicPlane](AdelicPlane.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | — | [<code>reduction</code>](ReductionTheory.lean#L90) | [AdelicPlane](AdelicPlane.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>specialGL</code>](FundamentalDomain.lean#L14) | [<code>IsModular.lintegral_tsum_vec</code>](FundamentalDomain.lean#L112) | [ReductionTheory](ReductionTheory.lean) |
| [SiegelFormula.lean](SiegelFormula.lean) | — | [<code>IsModular.eq_zero</code>](SiegelFormula.lean#L79) | [FundamentalDomain](FundamentalDomain.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>lintegral_cusp_le</code>](Cusp.lean#L146) | [SiegelFormula](SiegelFormula.lean) |
| [Petersson.lean](Petersson.lean) | [<code>IsAutomorphic</code>](Petersson.lean#L65) | [<code>IsAutomorphic.eq_zero</code>](Petersson.lean#L93) | [SiegelFormula](SiegelFormula.lean) |
| [Main.lean](Main.lean) | [<code>matrixCoeff</code>](Main.lean#L13) | [<code>matrixCoeff_central</code>](Main.lean#L24) | [Petersson](Petersson.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Ideles/Volume](../../../Foundations/Ideles/Volume.lean) → [Poisson/FundamentalDomain](Poisson/FundamentalDomain.lean) |
| Adelic | 2 | [Adelic/Group](../Adelic/Group.lean) → [Poisson/FundamentalDomain](Poisson/FundamentalDomain.lean) |
| StandardLFunction | 2 | [StandardLFunction/IdeleHaarMeasure](../StandardLFunction/IdeleHaarMeasure.lean) → [Measure/Petersson](Petersson.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [Measure/Main](Main.lean) |
| Ideals | 1 | [Ideals/Counting](../Ideals/Counting.lean) → [Measure/AdelicPlane](AdelicPlane.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 10 | [Poisson/FourierSeries](Poisson/FourierSeries.lean) → [GodementJacquet/DenseCharacters](../../../SteinbergRankThree/Automorphic/GodementJacquet/DenseCharacters.lean) |
| Vectors | 9 | [Measure/Iwasawa](Iwasawa.lean) → [Vectors/Existence](../Vectors/Existence.lean) |
| Shimura | 6 | [Measure/Iwasawa](Iwasawa.lean) → [Mellin/TestFunction](../Shimura/Mellin/TestFunction.lean) |
| SteinbergForms | 6 | [Poisson/BasicFunctions](Poisson/BasicFunctions.lean) → [StandardLFunction/TestFunctions](../../../SteinbergForms/TrueCovers/StandardLFunction/TestFunctions.lean) |
| RankinSelberg | 5 | [Measure/AdelicPlane](AdelicPlane.lean) → [RankinSelberg/IntegralNotation](../RankinSelberg/IntegralNotation.lean) |
