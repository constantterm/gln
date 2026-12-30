# Eisenstein Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EisensteinPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,890 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 1 instance, 58 theorem, 49 lemma.

## Reading path

One exit from this directory is [EisensteinPolynomial](EisensteinPolynomial.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinPoints/EisensteinPolynomial](EisensteinPolynomial.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EisensteinPolynomial.lean](EisensteinPolynomial.lean#L146) at line 146

~~~lean
theorem l7b_holds : L7b := by
~~~

From [NonAbelianNotEisenstein.lean](NonAbelianNotEisenstein.lean#L214) at line 214

~~~lean
theorem ArtinGalois.Fam.not_eisenstein_of_nonAbelian_occurring : ArtinGalois.Fam.EisensteinLocusFirstImplication :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EisensteinPolynomial.lean](EisensteinPolynomial.lean) | — | [<code>l7b_holds</code>](EisensteinPolynomial.lean#L146) | [CMBaseChange/CyclicChains](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/CyclicChains.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>exists_lies</code>](EulerPolynomials.lean#L103) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [OccurringPointIntegrality.lean](OccurringPointIntegrality.lean) | [<code>LevelBoundaries</code>](OccurringPointIntegrality.lean#L101) | [<code>norm_le_one_of_occurs_of_integral</code>](OccurringPointIntegrality.lean#L320) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Statements.lean](Statements.lean) | [<code>aE</code>](Statements.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [OccurringValuesIntegral.lean](OccurringValuesIntegral.lean) | — | [<code>norm_le_one_of_occurs_finiteOrder</code>](OccurringValuesIntegral.lean#L115) | [EulerPolynomials](EulerPolynomials.lean) |
| [ValueAtForm.lean](ValueAtForm.lean) | [<code>BadPlacesNormProduct</code>](ValueAtForm.lean#L174) | [<code>pi_val</code>](ValueAtForm.lean#L228) | [Statements](Statements.lean) |
| [LimitAndFiniteness.lean](LimitAndFiniteness.lean) | [<code>coef</code>](LimitAndFiniteness.lean#L45) | [<code>_root_.ArtinGalois.Fam.F8E_7c.universalHomotopyOperatorsFinite_holds</code>](LimitAndFiniteness.lean#L161) | [OccurringValuesIntegral](OccurringValuesIntegral.lean) |
| [NonAbelianNotEisenstein.lean](NonAbelianNotEisenstein.lean) | [<code>sh</code>](NonAbelianNotEisenstein.lean#L13) | [<code>ArtinGalois.Fam.not_eisenstein_of_nonAbelian_occurring</code>](NonAbelianNotEisenstein.lean#L214) | [OccurringValuesIntegral](OccurringValuesIntegral.lean) |
| [ClusterPoint.lean](ClusterPoint.lean) | — | [<code>n_join_holds</code>](ClusterPoint.lean#L29) | [ValueAtForm](ValueAtForm.lean) |
| [EisensteinVanishing.lean](EisensteinVanishing.lean) | — | [<code>ArtinGalois.Fam.F8E_7c.universalEisensteinPointVanishing_holds</code>](EisensteinVanishing.lean#L122) | [NonAbelianNotEisenstein](NonAbelianNotEisenstein.lean) |
| [NullSequence.lean](NullSequence.lean) | — | [<code>null_ex_holds</code>](NullSequence.lean#L227) | [DworkAutomorphy/InducedCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/InducedCharacter.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CMBaseChange/CyclicChains](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/CyclicChains.lean) → [EisensteinPoints/EisensteinPolynomial](EisensteinPolynomial.lean) |
| Statements | 5 | [HidaFamilies/EisensteinLocus](../../Statements/HidaFamilies/EisensteinLocus.lean) → [EisensteinPoints/EisensteinPolynomial](EisensteinPolynomial.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EisensteinPoints/EulerPolynomials](EulerPolynomials.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [EisensteinPoints/LimitAndFiniteness](LimitAndFiniteness.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [EisensteinPoints/ClusterPoint](ClusterPoint.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| HeckeAlgebras | 4 | [EisensteinPoints/EisensteinPolynomial](EisensteinPolynomial.lean) → [BaseChangeMap/PlacesBelow](../../HeckeAlgebras/BaseChangeMap/PlacesBelow.lean) |
| HidaSeparation | 2 | [EisensteinPoints/LimitAndFiniteness](LimitAndFiniteness.lean) → [HidaSeparation/CharacterContinuity](../HidaSeparation/CharacterContinuity.lean) |
| InvariantFamily | 2 | [EisensteinPoints/EisensteinPolynomial](EisensteinPolynomial.lean) → [InvariantFamily/HeckePolynomial](../InvariantFamily/HeckePolynomial.lean) |
| Parts | 2 | [EisensteinPoints/NonAbelianNotEisenstein](NonAbelianNotEisenstein.lean) → [Parts/AuxiliaryFamily](../../Parts/AuxiliaryFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
