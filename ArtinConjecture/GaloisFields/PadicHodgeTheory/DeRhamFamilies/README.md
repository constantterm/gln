# De Rham Families

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DeRhamFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 143 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [AllPrimes](AllPrimes.lean), imported by [PadicHodgeTheory/CrystallineExtensions/Main](../CrystallineExtensions/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamFamilies/AllPrimes](AllPrimes.lean) → [CrystallineExtensions/Main](../CrystallineExtensions/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part2`

In a related module on the import path, [TateSen.Part01](../TateSen/Part01.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{BdR} \thinspace p )$

Here $\mathbf{N1}$ denotes `BcrisFrobeniusInvariants`.

The conclusion is

$$
\exists b \in \mathbf{N1} \thinspace p , b - x \in \mathsf{Bplus} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part2
    (x : BdR p) :
    ∃ b ∈ BcrisFrobeniusInvariants p, b - x ∈ Bplus p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["Part01"]
    m2["Defs"]
    m3["FibreDescent"]
    m4["TateCohomology"]
    m5["Implications"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[DeRhamFamilies.Hypotheses](Hypotheses.lean) · [TateSen.Part01](../TateSen/Part01.lean) · [DeRhamFamilies.Defs](Defs.lean) · [DeRhamFamilies.FibreDescent](FibreDescent.lean) · [DeRhamFamilies.TateCohomology](TateCohomology.lean) · [DeRhamFamilies.Implications](Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L190) | — | [PadicPeriods/Criterion](../../../SolubleLayers/PadicPeriods/Criterion.lean) |
| [FamilyFibres.lean](FamilyFibres.lean) | [<code>FamFibreM</code>](FamilyFibres.lean#L10) | — | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>H1</code>](Hypotheses.lean#L10) | — | [Defs](Defs.lean) |
| [TrivialSubspace.lean](TrivialSubspace.lean) | [<code>DeRhamCriterionTriangular</code>](TrivialSubspace.lean#L10) | — | [FamilyFibres](FamilyFibres.lean) |
| [TateCohomology.lean](TateCohomology.lean) | [<code>TateSenSemilinearTwist</code>](TateCohomology.lean#L8) | — | [Hypotheses](Hypotheses.lean) |
| [ImplicationsTrivialSubspace.lean](ImplicationsTrivialSubspace.lean) | [<code>DualExpKernelAnnihilationTriOfTate</code>](ImplicationsTrivialSubspace.lean#L9) | — | [TateCohomology](TateCohomology.lean) |
| [Implications.lean](Implications.lean) | [<code>ExpRank1</code>](Implications.lean#L9) | — | [Hypotheses](Hypotheses.lean) |
| [ImplicationsFamilyFibres.lean](ImplicationsFamilyFibres.lean) | [<code>ExpRank1</code>](ImplicationsFamilyFibres.lean#L10) | — | [TateCohomology](TateCohomology.lean) |
| [AllPrimes.lean](AllPrimes.lean) | [<code>ExpRank1C</code>](AllPrimes.lean#L8) | — | [ImplicationsFamilyFibres](ImplicationsFamilyFibres.lean) |
| [FibreDescent.lean](FibreDescent.lean) | [<code>NoEpsForm</code>](FibreDescent.lean#L11) | — | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoSidedSeries | 3 | [TwoSidedSeries/Circle](../TwoSidedSeries/Circle.lean) → [DeRhamFamilies/ImplicationsFamilyFibres](ImplicationsFamilyFibres.lean) |
| DualNumberPoints | 2 | [DualNumberPoints/Statement](../DualNumberPoints/Statement.lean) → [DeRhamFamilies/AllPrimes](AllPrimes.lean) |
| SolubleLayers | 1 | [PadicPeriods/Criterion](../../../SolubleLayers/PadicPeriods/Criterion.lean) → [DeRhamFamilies/Defs](Defs.lean) |
| WeightSpace | 1 | [WeightSpace/PadicLogarithm](../WeightSpace/PadicLogarithm.lean) → [DeRhamFamilies/AllPrimes](AllPrimes.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualNumberPoints | 4 | [DeRhamFamilies/TrivialSubspace](TrivialSubspace.lean) → [DualNumberPoints/Statement](../DualNumberPoints/Statement.lean) |
| AllFieldsProofs | 3 | [DeRhamFamilies/AllPrimes](AllPrimes.lean) → [LocalTateDuality/Part01](../../../AllFieldsProofs/GaloisCohomology/LocalTateDuality/Part01.lean) |
| CrystallineExtensions | 3 | [DeRhamFamilies/AllPrimes](AllPrimes.lean) → [CrystallineExtensions/Main](../CrystallineExtensions/Main.lean) |
| FrobeniusAnnulus | 3 | [DeRhamFamilies/TrivialSubspace](TrivialSubspace.lean) → [FrobeniusAnnulus/MapToDeRham](../FrobeniusAnnulus/MapToDeRham.lean) |
| TateSen | 3 | [DeRhamFamilies/AllPrimes](AllPrimes.lean) → [TateSen/OneCharacter](../TateSen/OneCharacter.lean) |
