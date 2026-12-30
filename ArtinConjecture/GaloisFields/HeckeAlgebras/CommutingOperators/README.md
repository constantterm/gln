# Commuting Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.CommutingOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CommutingOperators/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem ArtinGalois.Fam.sum3N3_holds : ArtinGalois.Fam.Sum3N3 := by
~~~

From [AuxiliaryPlace.lean](AuxiliaryPlace.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.rnComm_holds : ArtinGalois.Fam.RnComm :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPlace.lean](AuxiliaryPlace.lean) | — | [<code>ArtinGalois.Fam.rnComm_holds</code>](AuxiliaryPlace.lean#L5) | [HomotopyActions/HeckeProductOpenIdeal](../../Families/HomotopyActions/HeckeProductOpenIdeal.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>comm_lin</code>](LinearCombinations.lean#L17) | [LocalModels/SummandComplex](../../Statements/LocalModels/SummandComplex.lean) |
| [OperatorFamily.lean](OperatorFamily.lean) | [<code>CommutingOperatorFamily₂</code>](OperatorFamily.lean#L13) | [<code>good_ops</code>](OperatorFamily.lean#L58) | [LinearCombinations](LinearCombinations.lean) |
| [LocalOperators.lean](LocalOperators.lean) | — | [<code>good_R</code>](LocalOperators.lean#L73) | [OperatorFamily](OperatorFamily.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>OpX</code>](Conjugation.lean#L13) | [<code>conj_of_good</code>](Conjugation.lean#L27) | [LocalOperators](LocalOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.sum3N3_holds</code>](Main.lean#L125) | [Conjugation](Conjugation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [FiniteModel/FreeOverLocalRing](../../Families/FiniteModel/FreeOverLocalRing.lean) → [CommutingOperators/Main](Main.lean) |
| Statements | 5 | [LocalModels/SummandOverLocalRing](../../Statements/LocalModels/SummandOverLocalRing.lean) → [CommutingOperators/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CommutingOperators/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 2 | [CommutingOperators/AuxiliaryPlace](AuxiliaryPlace.lean) → [MinimalModels/CommutingOperators](../../Families/MinimalModels/CommutingOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
