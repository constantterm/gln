# Flath Symplectic

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FlathSymplectic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,091 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 11 abbrev, 3 instance, 152 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllFields/ArchimedeanComponents/BoundedExtension](../../../../Results/AllFields/ArchimedeanComponents/BoundedExtension.lean). Follow that import in reverse to see the surrounding argument.

[FlathSymplectic/Lemmas](Lemmas.lean) → [ArchimedeanComponents/BoundedExtension](../../../../Results/AllFields/ArchimedeanComponents/BoundedExtension.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inducedFunctional_ne_zero`

In this directory, [FlathSymplectic.WhittakerFunctional](WhittakerFunctional.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : W \thinspace x \ne 0 )$

The conclusion is

$$
\exists u : E . E , \mathsf{Good} \thinspace \mathsf{j1} \thinspace \mathsf{j2} \thinspace X \thinspace u \land \mathsf{Lam} \thinspace \mathsf{j1} \thinspace \mathsf{j2} \thinspace W \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inducedFunctional_ne_zero
    (h : W x ≠ 0) :
    ∃ u : E.E, Good j1 j2 X u ∧ Lam j1 j2 W u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["WhittakerFunctional"]
    m2["KFiniteCuspForms"]
    m3["CompactQuotient"]
    m4["LocalComponents"]
    m5["FourierJacobiUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlathSymplectic.Lemmas](Lemmas.lean) · [FlathSymplectic.WhittakerFunctional](WhittakerFunctional.lean) · [FlathSymplectic.KFiniteCuspForms](KFiniteCuspForms.lean) · [AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [FlathSymplectic.LocalComponents](LocalComponents.lean) · [AnalyticHypotheses.FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean)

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
