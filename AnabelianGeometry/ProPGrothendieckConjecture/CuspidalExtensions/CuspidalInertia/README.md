# Cuspidal Inertia

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.CuspidalInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 68 theorem.

## Reading path

One exit from this directory is [ConjugationOnKernel](ConjugationOnKernel.lean), imported by [CuspidalExtensions/SurfaceGroups/Part02](../SurfaceGroups/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalInertia/ConjugationOnKernel](ConjugationOnKernel.lean) → [SurfaceGroups/Part02](../SurfaceGroups/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_le_cyc_iff_mem`

In this directory, [CuspidalInertia.OpenStabilizerOfCusps](OpenStabilizerOfCusps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

The conclusion is

$$
\mathsf{Cyc} \thinspace a \le \mathsf{Cyc} \thinspace b \leftrightarrow a \in \mathsf{Cyc} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_le_cyc_iff_mem
    {a b : F} :
    Cyc a ≤ Cyc b ↔ a ∈ Cyc b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFields"]
    m1["OpenStabilizerOfCusps"]
    m2["PadicContinuity"]
    m3["FibreProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.FunctionFields](../Statements/FunctionFields.lean) · [CuspidalInertia.OpenStabilizerOfCusps](OpenStabilizerOfCusps.lean) · [Measures.PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) · [Extensions.FibreProduct](../Extensions/FibreProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctionOnPowers.lean](AdditiveFunctionOnPowers.lean) | — | [<code>additive_conj_cusp_eq_toZModPow_mul</code>](AdditiveFunctionOnPowers.lean#L57) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [ConjugationOnKernel.lean](ConjugationOnKernel.lean) | [<code>KernelConjFun</code>](ConjugationOnKernel.lean#L15) | [<code>key_exists_kernelConj_mul_inv_eq_conj</code>](ConjugationOnKernel.lean#L148) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cuspidalInertia_SB_holds</code>](Part01.lean#L75) | [AdditiveFunctionOnPowers](AdditiveFunctionOnPowers.lean) |
| [FilledGroup.lean](FilledGroup.lean) | [<code>FilledGroupOfAddedCusp</code>](FilledGroup.lean#L11) | [<code>addedCuspUniqueness_of</code>](FilledGroup.lean#L80) | [ConjugationOnKernel](ConjugationOnKernel.lean) |
| [Part03.lean](Part03.lean) | — | [<code>addedCuspUniquenessNumberField_of</code>](Part03.lean#L299) | [Assembly/Measures](../../MeasureValuedCocycles/Assembly/Measures.lean) |
| [OpenStabilizerOfCusps.lean](OpenStabilizerOfCusps.lean) | [<code>carriesCuspToClass</code>](OpenStabilizerOfCusps.lean#L99) | [<code>exists_isOpen_subgroup_cuspRelation_self</code>](OpenStabilizerOfCusps.lean#L133) | [Statements/FunctionFields](../Statements/FunctionFields.lean) |
| [StabilizingElement.lean](StabilizingElement.lean) | — | [<code>exists_stabilising_element_same_image</code>](StabilizingElement.lean#L120) | [ConjugationOnKernel](ConjugationOnKernel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspidalInertia_SG_of_GQ_GE_FE_GZ_NC_K1_K2_XV_CU</code>](Part02.lean#L8) | [StabilizingElement](StabilizingElement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 5 | [Assembly/Measures](../../MeasureValuedCocycles/Assembly/Measures.lean) → [CuspidalInertia/Part03](Part03.lean) |
| Statements | 5 | [Statements/FilledCusp](../Statements/FilledCusp.lean) → [CuspidalInertia/ConjugationOnKernel](ConjugationOnKernel.lean) |
| Curves | 1 | [Curves/SystemsOfRoots](../Curves/SystemsOfRoots.lean) → [CuspidalInertia/StabilizingElement](StabilizingElement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CuspidalInertia/Part03](Part03.lean) |
| SurfaceGroups | 1 | [SurfaceGroups/Part02](../SurfaceGroups/Part02.lean) → [CuspidalInertia/StabilizingElement](StabilizingElement.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extensions | 7 | [CuspidalInertia/OpenStabilizerOfCusps](OpenStabilizerOfCusps.lean) → [Extensions/FibreProduct](../Extensions/FibreProduct.lean) |
| FourPuncturedLine | 5 | [CuspidalInertia/ConjugationOnKernel](ConjugationOnKernel.lean) → [FourPuncturedLine/AffineAction](../../FourPuncturedLine/AffineAction.lean) |
| Assembly | 4 | [CuspidalInertia/FilledGroup](FilledGroup.lean) → [Assembly/UniquenessReduction](../Assembly/UniquenessReduction.lean) |
| Curves | 4 | [CuspidalInertia/ConjugationOnKernel](ConjugationOnKernel.lean) → [Curves/Part01](../Curves/Part01.lean) |
| LemmasTwo | 4 | [CuspidalInertia/ConjugationOnKernel](ConjugationOnKernel.lean) → [SectionOne/Part12](../../LemmasTwo/SectionOne/Part12.lean) |
