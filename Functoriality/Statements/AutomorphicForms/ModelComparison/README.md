# Model Comparison

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.ModelComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,161 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 171 theorem.

## Reading path

One exit from this directory is [Archimedean](Archimedean.lean), imported by [AllFields/RestrictedTensorProducts/LocalOperators](../../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean). Follow that import in reverse to see the surrounding argument.

[ModelComparison/Archimedean](Archimedean.lean) → [RestrictedTensorProducts/LocalOperators](../../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pl_le_pl_iff`

In this directory, [ModelComparison.Transport](Transport.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fa} \thinspace K \thinspace n ) \rbrace$

The conclusion is

$$
\mathsf{pl} \thinspace e \thinspace A \le \mathsf{pl} \thinspace e \thinspace B \leftrightarrow A \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_le_pl_iff
    {A B : Submodule ℂ (Fa K n)} :
    pl e A ≤ pl e B ↔ A ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionsAnd<br/>Representations"]
    m1["Transport"]
    m2["BorelJacquetModules"]
    m3["Archimedean"]
    m4["StandardModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspForms.FunctionsAndRepresentations](../../../SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) · [ModelComparison.Transport](Transport.lean) · [AutomorphicRepresentations.BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) · [ModelComparison.Archimedean](Archimedean.lean) · [RestrictedTensorProducts.StandardModules](../../../../Results/AllFields/RestrictedTensorProducts/StandardModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functions.lean](Functions.lean) | [<code>stab</code>](Functions.lean#L51) | [<code>capelli_comp</code>](Functions.lean#L98) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [InducedModules.lean](InducedModules.lean) | — | [<code>e3</code>](InducedModules.lean#L89) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [Transport.lean](Transport.lean) | [<code>pre</code>](Transport.lean#L20) | [<code>e2</code>](Transport.lean#L336) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>tLc</code>](CuspForms.lean#L77) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [FormalSums.lean](FormalSums.lean) | — | [<code>main</code>](FormalSums.lean#L128) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>multiplicityOneImplication_holds</code>](StrongMultiplicityOne.lean#L44) | [JacquetExponents/PolynomialRoots](../../../SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [Archimedean.lean](Archimedean.lean) | [<code>pR</code>](Archimedean.lean#L36) | [<code>langlands</code>](Archimedean.lean#L659) | [Transport](Transport.lean) |
| [FormalSumsMain.lean](FormalSumsMain.lean) | — | [<code>rigid4</code>](FormalSumsMain.lean#L593) | [Archimedean](Archimedean.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 25 | [CuspForms/FunctionsAndRepresentations](../../../SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [ModelComparison/Archimedean](Archimedean.lean) |
| Statements | 8 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [ModelComparison/Archimedean](Archimedean.lean) |
| FiniteVectors | 6 | [FiniteVectors/CuspModule](../FiniteVectors/CuspModule.lean) → [ModelComparison/Archimedean](Archimedean.lean) |
| AutomorphicRepresentations | 5 | [AutomorphicRepresentations/CompactGroupAction](../../AutomorphicRepresentations/CompactGroupAction.lean) → [ModelComparison/Archimedean](Archimedean.lean) |
| Parameters | 5 | [Parameters/BoundedTempered](../Parameters/BoundedTempered.lean) → [ModelComparison/FormalSumsMain](FormalSumsMain.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 12 | [ModelComparison/FormalSums](FormalSums.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) |
| Results | 8 | [ModelComparison/Archimedean](Archimedean.lean) → [ArchimedeanComponents/PeterssonProduct](../../../../Results/AllFields/ArchimedeanComponents/PeterssonProduct.lean) |
| ArchimedeanParameters | 7 | [ModelComparison/Archimedean](Archimedean.lean) → [ArchimedeanParameters/ContinuousCharacters](../../ArchimedeanParameters/ContinuousCharacters.lean) |
| TensorProducts | 7 | [ModelComparison/FormalSumsMain](FormalSumsMain.lean) → [Assembly/SphericalInducingData](../../../TensorProducts/Assembly/SphericalInducingData.lean) |
| Parameters | 6 | [ModelComparison/CuspForms](CuspForms.lean) → [Parameters/TemperedInfinitePlace](../Parameters/TemperedInfinitePlace.lean) |
