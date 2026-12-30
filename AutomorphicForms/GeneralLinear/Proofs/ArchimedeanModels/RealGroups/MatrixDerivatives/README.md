# Matrix Derivatives

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.MatrixDerivatives</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [EntryFunctions](EntryFunctions.lean), imported by [JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `D_comm`

In this directory, [MatrixDerivatives.DirectionalDerivative](DirectionalDerivative.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace w : E )$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : x \in U )$

The conclusion is

$$
D \thinspace v \thinspace ( D \thinspace w \thinspace \Phi ) \thinspace x = D \thinspace w \thinspace ( D \thinspace v \thinspace \Phi ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_comm
    (v w : E)
    {x : E}
    (hx : x ∈ U) :
    D v (D w Φ) x = D w (D v Φ) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliZetaIntegrals"]
    m1["DirectionalDerivative"]
    m2["RealOrComplex"]
    m3["EntryFunctions"]
    m4["ConjugateCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ArchimedeanModels.CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) · [MatrixDerivatives.DirectionalDerivative](DirectionalDerivative.lean) · [Characters.RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) · [MatrixDerivatives.EntryFunctions](EntryFunctions.lean) · [MellinRecursion.ConjugateCharacter](../MellinRecursion/ConjugateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectionalDerivative.lean](DirectionalDerivative.lean) | [<code>D</code>](DirectionalDerivative.lean#L14) | [<code>hol</code>](DirectionalDerivative.lean#L86) | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) |
| [EntryFunctions.lean](EntryFunctions.lean) | [<code>U</code>](EntryFunctions.lean#L12) | [<code>P_co</code>](EntryFunctions.lean#L114) | [DirectionalDerivative](DirectionalDerivative.lean) |
| [Main.lean](Main.lean) | [<code>ex</code>](Main.lean#L25) | [<code>main</code>](Main.lean#L73) | [EntryFunctions](EntryFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) → [MatrixDerivatives/DirectionalDerivative](DirectionalDerivative.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [Characters/RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [MatrixDerivatives/DirectionalDerivative](DirectionalDerivative.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 3 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) |
| PeelingInduction | 2 | [MatrixDerivatives/Main](Main.lean) → [PeelingInduction/RankOneEigenvalues](../PeelingInduction/RankOneEigenvalues.lean) |
| ArchimedeanConverse | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [Factorization/MeansNearIdentity](../../../ArchimedeanConverse/Factorization/MeansNearIdentity.lean) |
| CapelliEigenvalues | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [CapelliEigenvalues/KernelFubini](../CapelliEigenvalues/KernelFubini.lean) |
| CapelliOperator | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [CapelliOperator/SupportLemmas](../CapelliOperator/SupportLemmas.lean) |
