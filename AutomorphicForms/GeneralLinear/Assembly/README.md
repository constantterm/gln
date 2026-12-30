# Assembly

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly</code>

**Scope.** 0 local files, 103 Lean files including subdirectories, 6,568 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 208 def, 20 structure, 1 inductive, 9 abbrev, 336 theorem.

## Reading path

One exit from this directory is [Statements/GaussianFieldTowers](Statements/GaussianFieldTowers.lean), imported by [AllFields/Covers/BorelJacquetStatement](../../../Results/AllFields/Covers/BorelJacquetStatement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/GaussianFieldTowers](Statements/GaussianFieldTowers.lean) → [Covers/BorelJacquetStatement](../../../Results/AllFields/Covers/BorelJacquetStatement.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements/GaussianFieldTowers.lean](Statements/GaussianFieldTowers.lean#L29) at line 29

~~~lean
structure Ring (R : Sys k → Prop) : Prop where
~~~

From [Towers/IdeleClassCharacters.lean](Towers/IdeleClassCharacters.lean#L29) at line 29

~~~lean
theorem s_chr : St_chr := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 20 | [<code>eq_zero_of_sq</code>](Artin/Lemmas.lean#L99) |
| [Eigenforms](Eigenforms/README.md) | 8 | [<code>eigenformOfFormStatement_holds</code>](Eigenforms/EigenformOfForm.lean#L22) |
| [EulerProducts](EulerProducts/README.md) | 8 | [<code>s_nz</code>](EulerProducts/GammaNonvanishing.lean#L36) |
| [Exponents](Exponents/README.md) | 5 | [<code>transferAtInfinityRational_holds</code>](Exponents/ConjugateEulerFactor.lean#L26) |
| [Lifts](Lifts/README.md) | 5 | [<code>uni_card</code>](Lifts/UnitaryDiagonalisation.lean#L107) |
| [NumberFields](NumberFields/README.md) | 11 | [<code>s_rem</code>](NumberFields/Cardinality.lean#L23) |
| [Statement](Statement/README.md) | 6 | [<code>IsCuspK</code>](Statement/Towers.lean#L17) |
| [Statements](Statements/README.md) | 5 | [<code>Ring</code>](Statements/GaussianFieldTowers.lean#L29) |
| [Theorems](Theorems/README.md) | 5 | [<code>GeneralLinearForms.LanglandsGroupStatements.endInf</code>](Theorems/InfinitePlacesArtin.lean#L20) |
| [Towers](Towers/README.md) | 30 | [<code>s_chr</code>](Towers/IdeleClassCharacters.lean#L29) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 26 | [EveryPlace/Assembly](../EveryPlace/Assembly.lean) → [Towers/IdeleClassCharacters](Towers/IdeleClassCharacters.lean) |
| Proofs | 5 | [CayleyRelation/ShiftUniquenessKey](../Proofs/CayleyRelation/ShiftUniquenessKey.lean) → [EulerProducts/EntireCancellation](EulerProducts/EntireCancellation.lean) |
| ExactTransfers | 2 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [Statements/GaussianFieldTowers](Statements/GaussianFieldTowers.lean) |
| CayleyRelation | 1 | [CayleyRelation/Defs](../CayleyRelation/Defs.lean) → [Statements/RationalField](Statements/RationalField.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ProductsOverExtensions](../ProductsFromTransfers/ProductsOverExtensions.lean) → [Statements/GaussianFieldTowers](Statements/GaussianFieldTowers.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 94 | [Towers/IdeleClassCharacters](Towers/IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](../NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean) |
| UnramifiedPlaces | 18 | [Towers/AbelMeans](Towers/AbelMeans.lean) → [Chebotarev/Parameters](../../UnramifiedPlaces/PotentialAutomorphy/Chebotarev/Parameters.lean) |
| Results | 2 | [Statements/GaussianFieldTowers](Statements/GaussianFieldTowers.lean) → [Covers/BorelJacquetStatement](../../../Results/AllFields/Covers/BorelJacquetStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
