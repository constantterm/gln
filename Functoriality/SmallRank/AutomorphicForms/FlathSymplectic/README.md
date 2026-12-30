# Flath Symplectic

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FlathSymplectic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,091 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 11 abbrev, 3 instance, 152 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllFields/ArchimedeanComponents/BoundedExtension](../../../../Results/AllFields/ArchimedeanComponents/BoundedExtension.lean). Follow that import in reverse to see the surrounding argument.

[FlathSymplectic/Lemmas](Lemmas.lean) → [ArchimedeanComponents/BoundedExtension](../../../../Results/AllFields/ArchimedeanComponents/BoundedExtension.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L747) at line 747

~~~lean
theorem realise (h1 : ∀ i, μ i (D i) = 1) (hD : ∀ i, IsFundamentalDomain (Γ i) (D i) (μ i))
~~~

From [KFiniteCuspForms.lean](KFiniteCuspForms.lean#L315) at line 315

~~~lean
theorem inFlathR {κ} (hn : 1 ≤ n) (ψ : GlobalAddCharacter F S0) (m : SymplecticMeasureData F S0 n) (σ0 : Sigma0 F S0 n κ) : WhittakerFunctionals.FlathFactorisation ψ m σ0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>CompatibleProductEmbeddings</code>](Lemmas.lean#L318) | [<code>realise</code>](Lemmas.lean#L747) | [UnitaryRepresentations/AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) |
| [IrreducibleFactor.lean](IrreducibleFactor.lean) | — | [<code>factor</code>](IrreducibleFactor.lean#L83) | [Lemmas](Lemmas.lean) |
| [KFiniteCuspForms.lean](KFiniteCuspForms.lean) | [<code>ArchimedeanSymplecticGroup</code>](KFiniteCuspForms.lean#L50) | [<code>inFlathR</code>](KFiniteCuspForms.lean#L315) | [Lemmas](Lemmas.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>rpG</code>](WhittakerFunctional.lean#L27) | [<code>whittakerUniquenessArch_symplectic</code>](WhittakerFunctional.lean#L521) | [KFiniteCuspForms](KFiniteCuspForms.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>localEmbeddingSp</code>](LocalComponents.lean#L104) | [<code>flath_semilocal_symplectic</code>](LocalComponents.lean#L272) | [WhittakerFunctional](WhittakerFunctional.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [ReductionTheory/SymplecticFiniteVolume](../../Adeles/ReductionTheory/SymplecticFiniteVolume.lean) → [FlathSymplectic/KFiniteCuspForms](KFiniteCuspForms.lean) |
| HarmonicAnalysis | 2 | [UnitaryRepresentations/SchurOrthogonality](../../HarmonicAnalysis/UnitaryRepresentations/SchurOrthogonality.lean) → [FlathSymplectic/IrreducibleFactor](IrreducibleFactor.lean) |
| PadicGroups | 2 | [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [FlathSymplectic/WhittakerFunctional](WhittakerFunctional.lean) |
| RealGroups | 2 | [SmoothVectors/Hypotheses](../../RealGroups/SmoothVectors/Hypotheses.lean) → [FlathSymplectic/WhittakerFunctional](WhittakerFunctional.lean) |
| RepresentationTheory | 2 | [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) → [FlathSymplectic/Lemmas](Lemmas.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [FlathSymplectic/Lemmas](Lemmas.lean) → [JacquetLanglands/LocalCorrespondence](../../TraceFormula/JacquetLanglands/LocalCorrespondence.lean) |
| Assembly | 3 | [FlathSymplectic/LocalComponents](LocalComponents.lean) → [GlobalComparison/Main](../../Assembly/GlobalComparison/Main.lean) |
| FlathNumberField | 2 | [FlathSymplectic/IrreducibleFactor](IrreducibleFactor.lean) → [FlathNumberField/CasimirOperator](../FlathNumberField/CasimirOperator.lean) |
| StrongMultiplicityOne | 2 | [FlathSymplectic/WhittakerFunctional](WhittakerFunctional.lean) → [StrongMultiplicityOne/SymplecticMatrixDatum](../StrongMultiplicityOne/SymplecticMatrixDatum.lean) |
| CuspidalSpectrum | 1 | [FlathSymplectic/Lemmas](Lemmas.lean) → [CuspidalSpectrum/Lemmas](../CuspidalSpectrum/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
