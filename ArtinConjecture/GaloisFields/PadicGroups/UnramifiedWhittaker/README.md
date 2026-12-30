# Unramified Whittaker

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedWhittaker</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [SphericalNonvanishing](SphericalNonvanishing.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedWhittaker/SphericalNonvanishing](SphericalNonvanishing.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SphericalNonvanishing.lean](SphericalNonvanishing.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SphericalVectorExistence.sphAtEx_holds : ArtinGalois.AutomorphicHeckeAnalysis.SphericalVectorExistence.SphAtEx := by
~~~

From [ConjugateParameters.lean](ConjugateParameters.lean#L52) at line 52

~~~lean
theorem symMeas_conj {Ω : Type} [MeasurableSpace Ω] {N : ℕ} (e : Ω → Fin N → ℂ) (he : SymMeas e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDiagonal.lean](IntegralDiagonal.lean) | [<code>fT</code>](IntegralDiagonal.lean#L24) | [<code>norm_diagonal_entries_le_one</code>](IntegralDiagonal.lean#L187) | [GelfandKazhdan/SphericalWhittaker](../../../../Functoriality/SmallRank/PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>IsWhittakerFunctional</code>](WhittakerFunctional.lean#L10) | [<code>main_pos</code>](WhittakerFunctional.lean#L46) | [IntegralDiagonal](IntegralDiagonal.lean) |
| [SphericalTranslate.lean](SphericalTranslate.lean) | — | [<code>cont_inv</code>](SphericalTranslate.lean#L85) | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) |
| [CasselmanShalikaMeasurable.lean](CasselmanShalikaMeasurable.lean) | — | [<code>measurable_casselmanShalika</code>](CasselmanShalikaMeasurable.lean#L68) | [UnramifiedFamilies/SymmetricMeasurability](../../Statements/UnramifiedFamilies/SymmetricMeasurability.lean) |
| [ConjugateParameters.lean](ConjugateParameters.lean) | — | [<code>symMeas_conj</code>](ConjugateParameters.lean#L52) | [SphericalTranslate](SphericalTranslate.lean) |
| [SphericalNonvanishing.lean](SphericalNonvanishing.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalVectorExistence.sphAtEx_holds</code>](SphericalNonvanishing.lean#L5) | [WhittakerFunctional](WhittakerFunctional.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>decomp</code>](IwasawaDecomposition.lean#L27) | [CasselmanShalikaMeasurable](CasselmanShalikaMeasurable.lean) |
| [Measurable.lean](Measurable.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.uMeasSt_holds</code>](Measurable.lean#L6) | [IwasawaDecomposition](IwasawaDecomposition.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [UnramifiedWhittaker/IntegralDiagonal](IntegralDiagonal.lean) |
| Statements | 4 | [UnramifiedComputations/SphericalExistence](../../Statements/UnramifiedComputations/SphericalExistence.lean) → [UnramifiedWhittaker/SphericalNonvanishing](SphericalNonvanishing.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [UnramifiedWhittaker/IntegralDiagonal](IntegralDiagonal.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [UnramifiedWhittaker/ConjugateParameters](ConjugateParameters.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) |
| HeckeAlgebras | 1 | [UnramifiedWhittaker/WhittakerFunctional](WhittakerFunctional.lean) → [SphericalVectors/SatakeNonzero](../../HeckeAlgebras/SphericalVectors/SatakeNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
