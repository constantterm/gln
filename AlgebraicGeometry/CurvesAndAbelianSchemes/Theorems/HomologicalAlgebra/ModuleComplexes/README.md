# Module Complexes

[Project guide](../../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.HomologicalAlgebra.ModuleComplexes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,914 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 12 abbrev, 5 instance, 201 theorem.

## Reading path

One exit from this directory is [FlatKernelBaseChange](FlatKernelBaseChange.lean), imported by [Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing](../../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ModuleComplexes/FlatKernelBaseChange](FlatKernelBaseChange.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_W`

In this directory, [ModuleComplexes.ProjectiveModelOfFlatComplex](ProjectiveModelOfFlatComplex.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace f : \mathbb{N} \to R \rbrace$

The conclusion is

$$
f \in W \thinspace R \thinspace m \leftrightarrow \forall k , m \le k \to f \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_W
    {m : ℕ}
    {f : ℕ → R} :
    f ∈ W R m ↔ ∀ k, m ≤ k → f k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ProjectiveModel<br/>OfFlatComplex"]
    m2["KernelOfSurjection"]
    m3["JacobianTrivial<br/>KernelOverLocalRing"]
    m4["CechProjectiveComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ModuleComplexes.ProjectiveModelOfFlatComplex](ProjectiveModelOfFlatComplex.lean) · [Flatness.KernelOfSurjection](../../Algebra/Flatness/KernelOfSurjection.lean) · [MumfordBundle.JacobianTrivialKernelOverLocalRing](../../AbelianVarieties/MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) · [CohomologyBaseChange.CechProjectiveComplex](../../Schemes/CohomologyBaseChange/CechProjectiveComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyOfIsomorphicComplexes.lean](CohomologyOfIsomorphicComplexes.lean) | [<code>kerEquivOfComm</code>](CohomologyOfIsomorphicComplexes.lean#L35) | [<code>LinearMap.nonempty_kerModRange_equiv_of_equiv_comm</code>](CohomologyOfIsomorphicComplexes.lean#L93) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [EulerCharacteristicLength.lean](EulerCharacteristicLength.lean) | [<code>dBar</code>](EulerCharacteristicLength.lean#L30) | [<code>Module.toNat_length_ker_add_sum_neg_one_pow_toNat_length_eq_neg_one_pow_mul_toNat_length_quotient</code>](EulerCharacteristicLength.lean#L1735) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [QuasiIsoOfAcyclicKernel.lean](QuasiIsoOfAcyclicKernel.lean) | [<code>kerMap</code>](QuasiIsoOfAcyclicKernel.lean#L30) | [<code>LinearMap.exists_ker_linearEquiv_and_quotient_linearEquiv_of_surjective_of_forall_exact</code>](QuasiIsoOfAcyclicKernel.lean#L154) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ExactnessFieldExtension.lean](ExactnessFieldExtension.lean) | [<code>incl</code>](ExactnessFieldExtension.lean#L18) | [<code>Module.ker_baseChange_le_range_and_finrank_eq_of_field_extension</code>](ExactnessFieldExtension.lean#L126) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [FlatKernelBaseChange.lean](FlatKernelBaseChange.lean) | [<code>Z</code>](FlatKernelBaseChange.lean#L80) | [<code>Module.Flat.flat_ker_and_bijective_kerBaseChangeHom_of_forall_ker_le_range</code>](FlatKernelBaseChange.lean#L216) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [KernelBaseChangeProjective.lean](KernelBaseChangeProjective.lean) | — | [<code>Module.finite_projective_ker_baseChange_of_forall_exists_isUnit</code>](KernelBaseChangeProjective.lean#L169) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [ExactnessBaseChange.lean](ExactnessBaseChange.lean) | — | [<code>Module.Flat.ker_baseChange_eq_bot_and_ker_le_range_of_flat_of_exact</code>](ExactnessBaseChange.lean#L92) | [Flatness/KernelOfSurjection](../../Algebra/Flatness/KernelOfSurjection.lean) |
| [ProjectiveModelOfFlatComplex.lean](ProjectiveModelOfFlatComplex.lean) | [<code>Stage</code>](ProjectiveModelOfFlatComplex.lean#L87) | [<code>Module.exists_projective_complex_quasiIso_of_flat_complex</code>](ProjectiveModelOfFlatComplex.lean#L683) | [Flatness/KernelOfSurjection](../../Algebra/Flatness/KernelOfSurjection.lean) |
| [ExactOfFibrewiseExact.lean](ExactOfFibrewiseExact.lean) | [<code>T</code>](ExactOfFibrewiseExact.lean#L67) | [<code>Module.Flat.ker_le_range_of_forall_isMaximal_ker_baseChange_quotient_le_range</code>](ExactOfFibrewiseExact.lean#L195) | [ExactnessBaseChange](ExactnessBaseChange.lean) |
| [QuasiIsoBaseChange.lean](QuasiIsoBaseChange.lean) | [<code>Cone</code>](QuasiIsoBaseChange.lean#L37) | [<code>Module.quasiIso_baseChange_of_quasiIso_of_flat</code>](QuasiIsoBaseChange.lean#L303) | [ExactnessBaseChange](ExactnessBaseChange.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModuleComplexes/ExactOfFibrewiseExact](ExactOfFibrewiseExact.lean) |
| Algebra | 4 | [Flatness/KernelOfSurjection](../../Algebra/Flatness/KernelOfSurjection.lean) → [ModuleComplexes/ExactOfFibrewiseExact](ExactOfFibrewiseExact.lean) |
| Definitions | 3 | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) → [ModuleComplexes/FlatKernelBaseChange](FlatKernelBaseChange.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [ModuleComplexes/FlatKernelBaseChange](FlatKernelBaseChange.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 9 | [ModuleComplexes/ExactOfFibrewiseExact](ExactOfFibrewiseExact.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| ModuliSpaces | 6 | [ModuleComplexes/ExactOfFibrewiseExact](ExactOfFibrewiseExact.lean) → [HilbertFunctor/PointOfFlatSubscheme](../../ModuliSpaces/HilbertFunctor/PointOfFlatSubscheme.lean) |
| AbelianVarieties | 5 | [ModuleComplexes/ProjectiveModelOfFlatComplex](ProjectiveModelOfFlatComplex.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](../../AbelianVarieties/MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) |
| DoubleComplex | 1 | [ModuleComplexes/CohomologyOfIsomorphicComplexes](CohomologyOfIsomorphicComplexes.lean) → [DoubleComplex/TotalCohomologyOfExactRows](../DoubleComplex/TotalCohomologyOfExactRows.lean) |
