# Irreducibility

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Irreducibility</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Irreducibility/Part01](Part01.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem howeVectorEigenformProperty_of_lemmas : FiniteCuspDataOfLevel → CuspFormOrthogonalUnlessDual → Howe → DoubleCosetMass.MassLevelChange → DoubleCosetMass.M0 → G0 → G1 → CuspFormsFiniteSupport → Lo…
~~~

From [IntegralLinearity.lean](IntegralLinearity.lean#L69) at line 69

~~~lean
theorem degreeClassIntegral_linear_combination {n : ℕ} (h : IsCuspFormWithoutCentralCharacter N F) (f : Fin n → Fam ka K k → Om) (c : Fin n → Om) (e : ∀ g, IsAdelicFamily g → φ g = ∑ i, c i * f i g) (d) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLinearity.lean](IntegralLinearity.lean) | — | [<code>degreeClassIntegral_linear_combination</code>](IntegralLinearity.lean#L69) | [Twists/Main](../Twists/Main.lean) |
| [EigenformProjection.lean](EigenformProjection.lean) | — | [<code>exists_eigenform_projection</code>](EigenformProjection.lean#L62) | [IntegralLinearity](IntegralLinearity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>howeVectorEigenformProperty_of_lemmas</code>](Part01.lean#L8) | [EigenformProjection](EigenformProjection.lean) |
| [PeriodPairingVanishing.lean](PeriodPairingVanishing.lean) | [<code>PeriodPairingVanishes</code>](PeriodPairingVanishing.lean#L19) | [<code>periodPairingVanishes_translate</code>](PeriodPairingVanishing.lean#L78) | [Part01](Part01.lean) |
| [ScalarStabilizer.lean](ScalarStabilizer.lean) | [<code>ScalarActionSubgroup</code>](ScalarStabilizer.lean#L8) | [<code>exists_projection_preserving_eigAt</code>](ScalarStabilizer.lean#L19) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>irreducibility_holds</code>](Main.lean#L8) | [PeriodPairingVanishing](PeriodPairingVanishing.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspForm_irreducibility_of_howeVectors</code>](Part02.lean#L9) | [ScalarStabilizer](ScalarStabilizer.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Irreducibility/Main](Main.lean) |
| Twists | 1 | [Twists/Main](../Twists/Main.lean) → [Irreducibility/IntegralLinearity](IntegralLinearity.lean) |
| Valuations | 1 | [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) → [Irreducibility/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Irreducibility/Main](Main.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| CuspFormsGLn | 1 | [Irreducibility/PeriodPairingVanishing](PeriodPairingVanishing.lean) → [CuspFormsGLn/Part09](../CuspFormsGLn/Part09.lean) |
| GaloisRepresentations | 1 | [Irreducibility/IntegralLinearity](IntegralLinearity.lean) → [TraceUniqueness/Part03](../../GaloisRepresentations/TraceUniqueness/Part03.lean) |
| HeckeAlgebras | 1 | [Irreducibility/Part01](Part01.lean) → [Eigenforms/Diagonalization](../../HeckeAlgebras/Eigenforms/Diagonalization.lean) |
| HoweVectors | 1 | [Irreducibility/EigenformProjection](EigenformProjection.lean) → [HoweVectors/CosetRepresentatives](../HoweVectors/CosetRepresentatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
