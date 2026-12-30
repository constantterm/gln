# PELDatum

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.PELDatum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,158 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 51 def, 4 structure, 1 abbrev, 2 instance, 394 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[PELDatum/Existence](Existence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L3) at line 3

~~~lean
theorem UnitaryShimuraModels.divisionAlgebraDatumExists_holds : UnitaryShimuraModels.DivisionAlgebraDatumExists :=
~~~

From [GoodPlaces.lean](GoodPlaces.lean#L921) at line 921

~~~lean
theorem pelDatumDictionary_holds₂ : PELDatumDictionary := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicIdempotents.lean](AdelicIdempotents.lean) | [<code>integerToAdele</code>](AdelicIdempotents.lean#L18) | [<code>changeOfSplitting_holds₂</code>](AdelicIdempotents.lean#L1718) | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>IsChi</code>](Statements.lean#L59) | [<code>exists_r</code>](Statements.lean#L1199) | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>pelDatumDictionary_holds₂</code>](GoodPlaces.lean#L921) | [AdelicIdempotents](AdelicIdempotents.lean) |
| [CentralElements.lean](CentralElements.lean) | [<code>rho</code>](CentralElements.lean#L99) | [<code>iota_range</code>](CentralElements.lean#L353) | [Statements](Statements.lean) |
| [Form.lean](Form.lean) | [<code>Set'</code>](Form.lean#L88) | [<code>divisionPlaceProperty_holds</code>](Form.lean#L1319) | [Statements](Statements.lean) |
| [UnitAction.lean](UnitAction.lean) | [<code>IsProfiniteInteger</code>](UnitAction.lean#L17) | [<code>localDatumProperty_holds</code>](UnitAction.lean#L464) | [CentralElements](CentralElements.lean) |
| [Existence.lean](Existence.lean) | — | [<code>UnitaryShimuraModels.divisionAlgebraDatumExists_holds</code>](Existence.lean#L3) | [UnitAction](UnitAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| Statements | 2 | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [PELDatum/Form](Form.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/HeckeData](../../AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [PELDatum/Statements](Statements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedShimuraVariety | 13 | [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
| AbelianVarieties | 3 | [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) → [PotentialGoodReduction/EtaleIsogeny](../../AbelianVarieties/PotentialGoodReduction/EtaleIsogeny.lean) |
| Reciprocity | 3 | [PELDatum/Form](Form.lean) → [Uniformisation/Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean) |
| Adeles | 2 | [PELDatum/Form](Form.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| Assembly | 2 | [PELDatum/Existence](Existence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
