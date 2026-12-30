# Characters

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.Characters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 38 theorem, 14 lemma.

## Reading path

One exit from this directory is [PolarCoordinates](PolarCoordinates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Characters/PolarCoordinates](PolarCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [Characters.Properties](Properties.lean#L90) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_rc`, $\mathbf{N2}$ denotes `ModulusCharacterKernelRules`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_rc → ModulusCharacterKernelRules
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AngularPart"]
    m1["Properties"]
    m2["RowFubini"]
    m3["CompactKernels"]
    m4["SupportLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Characters.AngularPart](AngularPart.lean) · [Characters.Properties](Properties.lean) · [RowReduction.RowFubini](../RowReduction/RowFubini.lean) · [Admissibility.CompactKernels](../../ArchimedeanModels/RealGroups/Admissibility/CompactKernels.lean) · [CapelliOperator.SupportLemmas](../../ArchimedeanModels/RealGroups/CapelliOperator/SupportLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AngularPart.lean](AngularPart.lean) | [<code>w</code>](AngularPart.lean#L21) | [<code>quasiChar_eq_angular_mul_exp_log_modulus</code>](AngularPart.lean#L73) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [RadialIntegrand.lean](RadialIntegrand.lean) | — | [<code>integrand</code>](RadialIntegrand.lean#L48) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [RealOrComplex.lean](RealOrComplex.lean) | — | [<code>main</code>](RealOrComplex.lean#L40) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [Properties.lean](Properties.lean) | — | [<code>main</code>](Properties.lean#L90) | [AngularPart](AngularPart.lean) |
| [PolarCoordinates.lean](PolarCoordinates.lean) | — | [<code>main</code>](PolarCoordinates.lean#L10) | [RadialIntegrand](RadialIntegrand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) → [Characters/RadialIntegrand](RadialIntegrand.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 10 | [Characters/Properties](Properties.lean) → [Admissibility/CompactKernels](../../ArchimedeanModels/RealGroups/Admissibility/CompactKernels.lean) |
| DeterminantOperators | 2 | [Characters/AngularPart](AngularPart.lean) → [DeterminantOperators/ZetaIntegralWeight](../../DeterminantOperators/ZetaIntegralWeight.lean) |
| JacquetFunctionals | 2 | [Characters/RealOrComplex](RealOrComplex.lean) → [SmoothFunctions/QuasiCharacterDerivative](../../JacquetFunctionals/SmoothFunctions/QuasiCharacterDerivative.lean) |
| ArchimedeanParameters | 1 | [Characters/RadialIntegrand](RadialIntegrand.lean) → [Heights/BoxIntegral](../../ArchimedeanParameters/Heights/BoxIntegral.lean) |
| ArchimedeanRankinSelberg | 1 | [Characters/AngularPart](AngularPart.lean) → [TriangularIntegrals/LeftShiftedSection](../../ArchimedeanRankinSelberg/TriangularIntegrals/LeftShiftedSection.lean) |
