# Unobstructed Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.UnobstructedPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,570 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 4 abbrev, 105 theorem.

## Reading path

One exit from this directory is [Openness](Openness.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnobstructedPoints/Openness](Openness.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Openness.lean](Openness.lean#L64) at line 64

~~~lean
theorem ArtinGalois.Fam.summandFibresOfZeroDifferential_holds : ArtinGalois.Fam.SummandFibresOfZeroDifferential := by
~~~

From [VanishingDifferential.lean](VanishingDifferential.lean#L119) at line 119

~~~lean
theorem ArtinGalois.Fam.unobstructedDifferentialVanishes_holds : ArtinGalois.Fam.UnobstructedDifferentialVanishes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyHamilton.lean](CayleyHamilton.lean) | — | [<code>kill</code>](CayleyHamilton.lean#L71) | <code>Mathlib</code> |
| [MinimalComplexElement.lean](MinimalComplexElement.lean) | [<code>Bd</code>](MinimalComplexElement.lean#L11) | [<code>key</code>](MinimalComplexElement.lean#L118) | [Statements/Defs](../Statements/Defs.lean) |
| [CohomologyOperators.lean](CohomologyOperators.lean) | [<code>DegreeSquareMatrix</code>](CohomologyOperators.lean#L41) | [<code>ge_fix</code>](CohomologyOperators.lean#L180) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [FamilyEntries.lean](FamilyEntries.lean) | [<code>evS</code>](FamilyEntries.lean#L10) | [<code>matrixAtPoint_apply₂</code>](FamilyEntries.lean#L137) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [MinimalComplexAtPoint.lean](MinimalComplexAtPoint.lean) | [<code>Chart</code>](MinimalComplexAtPoint.lean#L12) | [<code>exists_lift</code>](MinimalComplexAtPoint.lean#L269) | [CohomologyOperators](CohomologyOperators.lean) |
| [OperatorsOverBase.lean](OperatorsOverBase.lean) | [<code>opR</code>](OperatorsOverBase.lean#L67) | [<code>mem_genEigenCyclesModBoundaries_of_mem_overBase</code>](OperatorsOverBase.lean#L95) | [FamilyEntries](FamilyEntries.lean) |
| [ElementOverBase.lean](ElementOverBase.lean) | — | [<code>element</code>](ElementOverBase.lean#L124) | [MinimalComplexAtPoint](MinimalComplexAtPoint.lean) |
| [VanishingDifferential.lean](VanishingDifferential.lean) | [<code>chainMapImages₂</code>](VanishingDifferential.lean#L15) | [<code>ArtinGalois.Fam.unobstructedDifferentialVanishes_holds</code>](VanishingDifferential.lean#L119) | [OperatorsOverBase](OperatorsOverBase.lean) |
| [Openness.lean](Openness.lean) | — | [<code>ArtinGalois.Fam.summandFibresOfZeroDifferential_holds</code>](Openness.lean#L64) | [ElementOverBase](ElementOverBase.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [UnobstructedPoints/VanishingDifferential](VanishingDifferential.lean) |
| GoodLocus | 1 | [GoodLocus/Chart](../GoodLocus/Chart.lean) → [UnobstructedPoints/CohomologyOperators](CohomologyOperators.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [UnobstructedPoints/Openness](Openness.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| SimplePoints | 1 | [UnobstructedPoints/CohomologyOperators](CohomologyOperators.lean) → [SimplePoints/ExtensionOfVectors](../SimplePoints/ExtensionOfVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
