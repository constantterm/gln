# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CyclotomicCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [WeightsOfProducts](WeightsOfProducts.lean), imported by [PadicHodgeTheory/TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/WeightsOfProducts](WeightsOfProducts.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `io_plog_eq_lg`

In this directory, [CyclotomicCharacter.WeightsOfProducts](WeightsOfProducts.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Qp} \thinspace p \rbrace$

- $( h : \mathsf{Nr} \thinspace ( \mathsf{io} \thinspace x ) )$

The conclusion is

$$
\mathsf{io} \thinspace ( \mathsf{padicLogarithm} \thinspace x ) = \mathsf{lg} \thinspace ( \mathsf{io} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem io_plog_eq_lg
    {x : Qp p}
    (h : Nr (io x)) :
    io (padicLogarithm x) = lg (io x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterPeriods"]
    m1["WeightsOfProducts"]
    m2["PadicLogarithm"]
    m3["BreuilKisin<br/>CrystallineLattices"]
    m4["CyclotomicLogarithm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocallyAlgebraic.CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) · [CyclotomicCharacter.WeightsOfProducts](WeightsOfProducts.lean) · [LocallyAlgebraic.PadicLogarithm](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/PadicLogarithm.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [TateSen.CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersOfOnePlusP.lean](PowersOfOnePlusP.lean) | — | [<code>eps178_main</code>](PowersOfOnePlusP.lean#L80) | [FrobeniusAnnulus/AxSenTate](../FrobeniusAnnulus/AxSenTate.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.eps178C_holds</code>](Main.lean#L3) | [PowersOfOnePlusP](PowersOfOnePlusP.lean) |
| [WeightsOfProducts.lean](WeightsOfProducts.lean) | — | [<code>wt_shift</code>](WeightsOfProducts.lean#L122) | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [CyclotomicCharacter/WeightsOfProducts](WeightsOfProducts.lean) |
| DeRhamFamilies | 1 | [DeRhamFamilies/TateCohomology](../DeRhamFamilies/TateCohomology.lean) → [CyclotomicCharacter/WeightsOfProducts](WeightsOfProducts.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/AxSenTate](../FrobeniusAnnulus/AxSenTate.lean) → [CyclotomicCharacter/PowersOfOnePlusP](PowersOfOnePlusP.lean) |
| SolubleLayers | 1 | [PadicPeriods/Hodge](../../../SolubleLayers/PadicPeriods/Hodge.lean) → [CyclotomicCharacter/WeightsOfProducts](WeightsOfProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CyclotomicCharacter/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| TateSen | 1 | [CyclotomicCharacter/WeightsOfProducts](WeightsOfProducts.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) |
