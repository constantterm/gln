# Poisson

[Project guide](../../../../../README.md) · [Up to Measure](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Measure.Poisson</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,285 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 2 abbrev, 9 instance, 183 theorem.

## Reading path

One exit from this directory is [FourierSeries](FourierSeries.lean), imported by [Ramanujan/Automorphic/AdelicGroups](../../../../Ramanujan/Automorphic/AdelicGroups.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/FourierSeries](FourierSeries.lean) → [Automorphic/AdelicGroups](../../../../Ramanujan/Automorphic/AdelicGroups.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_psi_adeleAt_ne`

In this directory, [Poisson.StandardCharacter](StandardCharacter.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace F )$

The conclusion is

$$
\exists x , \mathsf{psi} \thinspace ( \mathsf{adeleAt} \thinspace v \thinspace x ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_psi_adeleAt_ne
    (v : Place F) :
    ∃ x, psi (adeleAt v x) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveCharacter"]
    m1["StandardCharacter"]
    m2["FourierSeries"]
    m3["Defs"]
    m4["CongruenceCharacter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WiltonBound.AdditiveCharacter](../../WiltonBound/AdditiveCharacter.lean) · [Poisson.StandardCharacter](StandardCharacter.lean) · [Poisson.FourierSeries](FourierSeries.lean) · [Poisson.Defs](Defs.lean) · [EigenformExistence.CongruenceCharacter](../../EigenformExistence/CongruenceCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>Periodic</code>](FundamentalDomain.lean#L11) | [<code>constant_term</code>](FundamentalDomain.lean#L106) | [Adelic/Group](../../Adelic/Group.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | [<code>tr</code>](StandardCharacter.lean#L9) | [<code>exists_eq_of_psi</code>](StandardCharacter.lean#L175) | [WiltonBound/AdditiveCharacter](../../WiltonBound/AdditiveCharacter.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | [<code>borel_mixed</code>](ProductMeasure.lean#L41) | [<code>integral_split_pi</code>](ProductMeasure.lean#L95) | [FundamentalDomain](FundamentalDomain.lean) |
| [Defs.lean](Defs.lean) | [<code>Rapid</code>](Defs.lean#L11) | — | [StandardCharacter](StandardCharacter.lean) |
| [FourierSeries.lean](FourierSeries.lean) | [<code>OnTorus</code>](FourierSeries.lean#L62) | [<code>Periodic.eq_zero</code>](FourierSeries.lean#L168) | [StandardCharacter](StandardCharacter.lean) |
| [MajorantEnvelope.lean](MajorantEnvelope.lean) | — | [<code>sum_envelope_decay</code>](MajorantEnvelope.lean#L85) | [Defs](Defs.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>integral_sum</code>](RapidDecay.lean#L137) | [MajorantEnvelope](MajorantEnvelope.lean) |
| [SummationFormula.lean](SummationFormula.lean) | — | [<code>Bruhat.prod</code>](SummationFormula.lean#L137) | [RapidDecay](RapidDecay.lean) |
| [BasicFunctions.lean](BasicFunctions.lean) | [<code>isAddHaar_arch</code>](BasicFunctions.lean#L24) | [<code>transform_basic₂</code>](BasicFunctions.lean#L153) | [SummationFormula](SummationFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_poisson_pair</code>](Main.lean#L99) | [BasicFunctions](BasicFunctions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Ideles/Volume](../../../../Foundations/Ideles/Volume.lean) → [Poisson/FundamentalDomain](FundamentalDomain.lean) |
| Adelic | 1 | [Adelic/Group](../../Adelic/Group.lean) → [Poisson/FundamentalDomain](FundamentalDomain.lean) |
| AdelicPlane.lean | 1 | [Measure/AdelicPlane](../AdelicPlane.lean) → [Poisson/Main](Main.lean) |
| WiltonBound | 1 | [WiltonBound/AdditiveCharacter](../../WiltonBound/AdditiveCharacter.lean) → [Poisson/StandardCharacter](StandardCharacter.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 10 | [Poisson/FourierSeries](FourierSeries.lean) → [GodementJacquet/DenseCharacters](../../../../SteinbergRankThree/Automorphic/GodementJacquet/DenseCharacters.lean) |
| SteinbergForms | 6 | [Poisson/BasicFunctions](BasicFunctions.lean) → [StandardLFunction/TestFunctions](../../../../SteinbergForms/TrueCovers/StandardLFunction/TestFunctions.lean) |
| Vectors | 5 | [Poisson/FundamentalDomain](FundamentalDomain.lean) → [Spectral/AtkinOperator](../../Vectors/Spectral/AtkinOperator.lean) |
| AllRanks | 4 | [Poisson/BasicFunctions](BasicFunctions.lean) → [TestFunctions/AdeleComparison](../../../../AllRanks/TestFunctions/AdeleComparison.lean) |
| Ramanujan | 2 | [Poisson/FourierSeries](FourierSeries.lean) → [Automorphic/AdelicGroups](../../../../Ramanujan/Automorphic/AdelicGroups.lean) |
