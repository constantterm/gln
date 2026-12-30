# Middle Degree Irreducibility

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.MiddleDegreeIrreducibility</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,018 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [LocalIrreducibility](LocalIrreducibility.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MiddleDegreeIrreducibility/LocalIrreducibility](LocalIrreducibility.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalIrreducibility.lean](LocalIrreducibility.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.locIrr_holds : ArtinGalois.Fam.LocIrr := by
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem heckeIrreducibleOfLocalLines_holds : HeckeIrreducibleOfLocalLines := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFactors.lean](TensorFactors.lean) | [<code>updateFactorLinear</code>](TensorFactors.lean#L13) | [<code>eq_range_incl</code>](TensorFactors.lean#L131) | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) |
| [LocalIrreducibility.lean](LocalIrreducibility.lean) | — | [<code>ArtinGalois.Fam.locIrr_holds</code>](LocalIrreducibility.lean#L5) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [EigenspacesAsKernels.lean](EigenspacesAsKernels.lean) | — | [<code>factorSupport_le_eigenspace</code>](EigenspacesAsKernels.lean#L114) | [TensorFactors](TensorFactors.lean) |
| [IntegralHeckeFunctions.lean](IntegralHeckeFunctions.lean) | — | [<code>exists_hecke_smul_doubleCoset_indicator</code>](IntegralHeckeFunctions.lean#L110) | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) |
| [DoubleCosetOperator.lean](DoubleCosetOperator.lean) | — | [<code>cohomologyEnd_smul</code>](DoubleCosetOperator.lean#L107) | [IntegralHeckeFunctions](IntegralHeckeFunctions.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>mem_localLevel_of_tamePlace</code>](SphericalVector.lean#L46) | [DoubleCosetOperator](DoubleCosetOperator.lean) |
| [NormalisingElements.lean](NormalisingElements.lean) | — | [<code>unit_smul_le</code>](NormalisingElements.lean#L59) | [SphericalVector](SphericalVector.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeIrreducibleOfLocalLines_holds</code>](Main.lean#L17) | [NormalisingElements](NormalisingElements.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [CuspidalPoints/SatakeParameters](../../Families/CuspidalPoints/SatakeParameters.lean) → [MiddleDegreeIrreducibility/Main](Main.lean) |
| AutomorphicForms | 5 | [LocalComponents/Irreducibility](../../AutomorphicForms/LocalComponents/Irreducibility.lean) → [MiddleDegreeIrreducibility/LocalIrreducibility](LocalIrreducibility.lean) |
| Statements | 5 | [CohomologyComparison/HeckeIrreducibilityTrace](../../Statements/CohomologyComparison/HeckeIrreducibilityTrace.lean) → [MiddleDegreeIrreducibility/Main](Main.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [MiddleDegreeIrreducibility/NormalisingElements](NormalisingElements.lean) |
| RepresentationTheory | 1 | [Burnside/Main](../../RepresentationTheory/Burnside/Main.lean) → [MiddleDegreeIrreducibility/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [MiddleDegreeIrreducibility/LocalIrreducibility](LocalIrreducibility.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| BernsteinIdempotent | 1 | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](IntegralHeckeFunctions.lean) → [BernsteinIdempotent/LatticeBoundedness](../BernsteinIdempotent/LatticeBoundedness.lean) |
| Families | 1 | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](IntegralHeckeFunctions.lean) → [CohomologyLattice/CoefficientLattice](../../Families/CohomologyLattice/CoefficientLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
