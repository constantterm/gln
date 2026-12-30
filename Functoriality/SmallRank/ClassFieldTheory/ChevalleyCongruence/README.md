# Chevalley Congruence

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.ChevalleyCongruence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,815 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 6 abbrev, 1 instance, 140 theorem, 5 lemma.

## Reading path

One exit from this directory is [DegreeOneModuli](DegreeOneModuli.lean), imported by [HeckeAlgebras/DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyCongruence/DegreeOneModuli](DegreeOneModuli.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOneModuli.lean](DegreeOneModuli.lean#L1811) at line 1811

~~~lean
theorem midU3_of_van (hV : Van) : LocallySymmetricDeRham.MiddleDegreeUnitary3 :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
