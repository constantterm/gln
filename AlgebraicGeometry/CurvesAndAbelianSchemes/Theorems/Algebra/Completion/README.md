# Completion

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Completion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean), imported by [AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isAdicComplete_of_finite_aux`

In this directory, [Completion.FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathbf{N1} \thinspace R ]$

- $( I : \mathsf{Ideal} \thinspace R )$

- $[ \mathsf{IsAdicComplete} \thinspace I \thinspace R ]$

- $( M : \mathsf{Type} \thinspace u )$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $[ \mathsf{Module} \thinspace R \thinspace M ]$

- $[ \mathsf{Module} . \mathsf{Finite} \thinspace R \thinspace M ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\mathsf{IsAdicComplete} \thinspace I \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAdicComplete_of_finite_aux
    {R : Type u}
    [CommRing R]
    [IsNoetherianRing R]
    (I : Ideal R)
    [IsAdicComplete I R]
    (M : Type u)
    [AddCommGroup M]
    [Module R M]
    [Module.Finite R M] :
    IsAdicComplete I M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteModuleAdicComplete"]
    m2["JacobianAbelianSchemeOf<br/>ProperIdentityComponent"]
    m3["UniqueLiftOfHomomorphism"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Completion.FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean) · [NeronModels.JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean) · [FormalFunctions.UniqueLiftOfHomomorphism](../../Schemes/FormalFunctions/UniqueLiftOfHomomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletionFaithfullyFlat.lean](AdicCompletionFaithfullyFlat.lean) | — | [<code>IsLocalRing.faithfullyFlat_adicCompletion_maximalIdeal</code>](AdicCompletionFaithfullyFlat.lean#L32) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteModuleAdicComplete.lean](FiniteModuleAdicComplete.lean) | — | [<code>IsAdicComplete.of_finite_of_isNoetherianRing</code>](FiniteModuleAdicComplete.lean#L64) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Completion/FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean) → [NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean) |
| ArtinConjecture | 1 | [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [RegularPowerSeries/CompletionQuotient](../../../../../ArtinConjecture/GaloisFields/Algebra/RegularPowerSeries/CompletionQuotient.lean) |
| Motives | 1 | [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |
| Schemes | 1 | [Completion/FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean) → [FormalFunctions/UniqueLiftOfHomomorphism](../../Schemes/FormalFunctions/UniqueLiftOfHomomorphism.lean) |
