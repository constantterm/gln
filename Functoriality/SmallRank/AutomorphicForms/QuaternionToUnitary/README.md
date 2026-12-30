# Quaternion To Unitary

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.QuaternionToUnitary</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,534 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 51 def, 5 structure, 6 abbrev, 264 theorem.

## Reading path

One exit from this directory is [UnitaryDatum](UnitaryDatum.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[QuaternionToUnitary/UnitaryDatum](UnitaryDatum.lean) → [PrimeRankBaseChange/SingleMember](../PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitaryDatum.lean](UnitaryDatum.lean#L678) at line 678

~~~lean
theorem uDat : UnitaryGroupLatticeProperties → RestrictionToUnitaryGroup → UnitaryFormsSpannedByQuaternionic → UnitaryGroupTwoDatumExists := fun hS hR hP F L _ _ _ _ _ C Q ha hf => by
~~~

From [ProductGroupRepresentations.lean](ProductGroupRepresentations.lean#L698) at line 698

~~~lean
theorem uSoft : UnitaryGroupLatticeProperties := QuaternionJacquetLanglands.uSoft alg cls hil
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUnitaryBaseChange</code>](Statement.lean#L33) | [<code>I_eq</code>](Statement.lean#L377) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | [<code>AdelicMatrixTwo</code>](QuadraticExtension.lean#L98) | [<code>uSoft</code>](QuadraticExtension.lean#L649) | [Statement](Statement.lean) |
| [UnitaryDatum.lean](UnitaryDatum.lean) | [<code>UnitaryGroupTwoDatum</code>](UnitaryDatum.lean#L24) | [<code>uDat</code>](UnitaryDatum.lean#L678) | [Statement](Statement.lean) |
| [ProductGroupRepresentations.lean](ProductGroupRepresentations.lean) | [<code>Act</code>](ProductGroupRepresentations.lean#L181) | [<code>uSoft</code>](ProductGroupRepresentations.lean#L698) | [UnitaryDatum](UnitaryDatum.lean) |
| [SmoothRestriction.lean](SmoothRestriction.lean) | [<code>MM</code>](SmoothRestriction.lean#L86) | [<code>spl_bij</code>](SmoothRestriction.lean#L227) | [UnitaryDatum](UnitaryDatum.lean) |
| [SplitPlaceEmbedding.lean](SplitPlaceEmbedding.lean) | [<code>aS</code>](SplitPlaceEmbedding.lean#L29) | [<code>mem_localUnitarySubgroup_of_components_eq_one</code>](SplitPlaceEmbedding.lean#L79) | [SmoothRestriction](SmoothRestriction.lean) |
| [SplitPlaceComponents.lean](SplitPlaceComponents.lean) | [<code>localNormAtFixedPlace</code>](SplitPlaceComponents.lean#L337) | [<code>uRes</code>](SplitPlaceComponents.lean#L724) | [SplitPlaceEmbedding](SplitPlaceEmbedding.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefiniteQuaternionAlgebras | 10 | [DefiniteQuaternionAlgebras/AdmissibleSemisimple](../DefiniteQuaternionAlgebras/AdmissibleSemisimple.lean) → [QuaternionToUnitary/UnitaryDatum](UnitaryDatum.lean) |
| Statements | 5 | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) → [QuaternionToUnitary/ProductGroupRepresentations](ProductGroupRepresentations.lean) |
| DefiniteUnitaryGroups | 2 | [DefiniteUnitaryGroups/PlaceRepresentatives](../DefiniteUnitaryGroups/PlaceRepresentatives.lean) → [QuaternionToUnitary/UnitaryDatum](UnitaryDatum.lean) |
| PadicGroups | 2 | [GelfandKazhdan/BesselSupport](../../PadicGroups/GelfandKazhdan/BesselSupport.lean) → [QuaternionToUnitary/ProductGroupRepresentations](ProductGroupRepresentations.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) → [QuaternionToUnitary/ProductGroupRepresentations](ProductGroupRepresentations.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [QuaternionToUnitary/SplitPlaceEmbedding](SplitPlaceEmbedding.lean) → [HilbertBaseChange/InertPlace](../../GaloisRepresentations/HilbertBaseChange/InertPlace.lean) |
| ArtinConjecture | 3 | [QuaternionToUnitary/SmoothRestriction](SmoothRestriction.lean) → [TwistingCharacter/Existence](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TwistingCharacter/Existence.lean) |
| JacquetLanglands | 3 | [QuaternionToUnitary/ProductGroupRepresentations](ProductGroupRepresentations.lean) → [JacquetLanglands/LocalTheorems](../JacquetLanglands/LocalTheorems.lean) |
| PrimeRankBaseChange | 3 | [QuaternionToUnitary/ProductGroupRepresentations](ProductGroupRepresentations.lean) → [PrimeRankBaseChange/SingleMember](../PrimeRankBaseChange/SingleMember.lean) |
| Reciprocity | 2 | [QuaternionToUnitary/UnitaryDatum](UnitaryDatum.lean) → [AuxiliaryFields/SolubleChainField](../../../../Reciprocity/RegularWeight/FieldTheory/AuxiliaryFields/SolubleChainField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
