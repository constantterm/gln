# Chevalley Congruence

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.ChevalleyCongruence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,815 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 6 abbrev, 1 instance, 140 theorem, 5 lemma.

## Reading path

One exit from this directory is [DegreeOneModuli](DegreeOneModuli.lean), imported by [HeckeAlgebras/DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nn_lt`

In this directory, [ChevalleyCongruence.DegreeOneModuli](DegreeOneModuli.lean#L843) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace 2 \rbrace$

The conclusion is

$$
\mathsf{Fin} . \mathsf{natAdd} \thinspace 2 \thinspace j \lt \mathsf{Fin} . \mathsf{natAdd} \thinspace 2 \thinspace i \leftrightarrow j \lt i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_lt
    {i j : Fin 2} :
    Fin.natAdd 2 j < Fin.natAdd 2 i ↔ j < i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingRightOfHalf"]
    m1["DegreeOneModuli"]
    m2["FromTwistedTraceFormula"]
    m3["ReciprocityStatements"]
    m4["Main"]
    m5["FromComparisonTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergData.NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [ChevalleyCongruence.DegreeOneModuli](DegreeOneModuli.lean) · [UnitarySpectralSide.FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) · [ArtinMap.ReciprocityStatements](../ArtinMap/ReciprocityStatements.lean) · [DegreeShiftingUnramified.Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) · [CMFields.FromComparisonTheorem](../../Assembly/CMFields/FromComparisonTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneModuli.lean](DegreeOneModuli.lean) | [<code>DegOne</code>](DegreeOneModuli.lean#L54) | [<code>midU3_of_van</code>](DegreeOneModuli.lean#L1811) | [CohomologyU22/HeightFunctions](../../AutomorphicForms/CohomologyU22/HeightFunctions.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 11 | [DegreeShifting/CoefficientRing](../../HeckeAlgebras/DegreeShifting/CoefficientRing.lean) → [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) |
| AutomorphicForms | 10 | [CohomologyU22/HeightFunctions](../../AutomorphicForms/CohomologyU22/HeightFunctions.lean) → [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) |
| HomologicalAlgebra | 7 | [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) → [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) |
| NumberFields | 3 | [BiquadraticExtensions/ImaginaryQuadraticFields](../../NumberFields/BiquadraticExtensions/ImaginaryQuadraticFields.lean) → [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) |
| PadicGroups | 3 | [FintzenShin/ParahoricBruhatDecomposition](../../PadicGroups/FintzenShin/ParahoricBruhatDecomposition.lean) → [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) → [CMFields/FromComparisonTheorem](../../Assembly/CMFields/FromComparisonTheorem.lean) |
| HeckeAlgebras | 1 | [ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) |
