# Local Sections

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.LocalSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,142 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 108 theorem.

## Reading path

One exit from this directory is [FlatSections](FlatSections.lean), imported by [PadicGroups/LocalLanglands/Twists](../LocalLanglands/Twists.lean). Follow that import in reverse to see the surrounding argument.

[LocalSections/FlatSections](FlatSections.lean) → [LocalLanglands/Twists](../LocalLanglands/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlatSections.lean](FlatSections.lean#L163) at line 163

~~~lean
theorem flat_tr {ξ : 𝔣.Z → 𝔣.Fn} (h : 𝔣.Flat ξ) (a) :
~~~

From [WeilRepresentationSmoothness.lean](WeilRepresentationSmoothness.lean#L99) at line 99

~~~lean
theorem sectionIntegrandEquivariance_holds : SectionIntegrandEquivariance M := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilRepresentationSmoothness.lean](WeilRepresentationSmoothness.lean) | [<code>closedBallIndicator</code>](WeilRepresentationSmoothness.lean#L25) | [<code>sectionIntegrandEquivariance_holds</code>](WeilRepresentationSmoothness.lean#L99) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [FlatSections.lean](FlatSections.lean) | [<code>ee</code>](FlatSections.lean#L43) | [<code>flat_tr</code>](FlatSections.lean#L163) | [WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| [SphericalSection.lean](SphericalSection.lean) | [<code>SymplecticIwasawaDecomposition</code>](SphericalSection.lean#L52) | [<code>stSph1</code>](SphericalSection.lean#L340) | [FlatSections](FlatSections.lean) |
| [OpenCell.lean](OpenCell.lean) | — | [<code>stOpen</code>](OpenCell.lean#L103) | [SphericalSection](SphericalSection.lean) |
| [SphericalProperties.lean](SphericalProperties.lean) | — | [<code>stSph</code>](SphericalProperties.lean#L154) | [SphericalSection](SphericalSection.lean) |
| [ConstantZetaIntegral.lean](ConstantZetaIntegral.lean) | — | [<code>localZetaConstantNonzero_holds</code>](ConstantZetaIntegral.lean#L61) | [OpenCell](OpenCell.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| LFunctions | 1 | [LocalFactors/LaurentEntire](../../LFunctions/LocalFactors/LaurentEntire.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| Statements | 1 | [SymplecticTransfer/FlatSectionStatements](../../Statements/SymplecticTransfer/FlatSectionStatements.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalSections/SphericalProperties](SphericalProperties.lean) → [CuspFormSeparation/LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean) |
| IntertwiningOperators | 3 | [LocalSections/FlatSections](FlatSections.lean) → [IntertwiningOperators/EventuallyConstantIntegrals](../IntertwiningOperators/EventuallyConstantIntegrals.lean) |
| MetaplecticCover | 3 | [LocalSections/SphericalSection](SphericalSection.lean) → [MetaplecticCover/SiegelCharacter](../MetaplecticCover/SiegelCharacter.lean) |
| Assembly | 2 | [LocalSections/ConstantZetaIntegral](ConstantZetaIntegral.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |
| HeckeAlgebras | 1 | [LocalSections/FlatSections](FlatSections.lean) → [SphericalRepresentations/ShintaniFormula](../../HeckeAlgebras/SphericalRepresentations/ShintaniFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
