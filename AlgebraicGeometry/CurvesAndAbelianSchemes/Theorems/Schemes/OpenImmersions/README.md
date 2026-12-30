# Open Immersions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.OpenImmersions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 349 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean), imported by [AbelianVarieties/NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean). Follow that import in reverse to see the surrounding argument.

[OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) → [NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Ideal.IsIntegral.eq_bot_of_comap_eq_bot`

In a related module on the import path, [Compatibility.Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean#L451) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace R ]$

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

The conclusion is

$$
I . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace A ) = \bot \to I = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ideal.IsIntegral.eq_bot_of_comap_eq_bot
    [Nontrivial R]
    {I : Ideal A} :
    I.comap (algebraMap R A) = ⊥ → I = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Declarations"]
    m1["DiscreteOfFormally<br/>SmoothStalk"]
    m2["OfStalkIsomorphism"]
    m3["OpenCommand"]
    m4["MinimalComponentsExist"]
    m5["TranslationExtension<br/>FormallySmooth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) · [OpenImmersions.DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) · [OpenImmersions.OfStalkIsomorphism](OfStalkIsomorphism.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [NeronModels.MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean) · [NeronModels.TranslationExtensionFormallySmooth](../../AbelianVarieties/NeronModels/TranslationExtensionFormallySmooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OfStalkIsomorphism.lean](OfStalkIsomorphism.lean) | — | [<code>AlgebraicGeometry.exists_isOpenImmersion_of_isIso_stalkMap_of_locallyOfFiniteType</code>](OfStalkIsomorphism.lean#L100) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DiscreteOfFormallySmoothStalk.lean](DiscreteOfFormallySmoothStalk.lean) | — | [<code>AlgebraicGeometry.exists_isOpenImmersion_of_formallySmooth_stalk_of_isFractionRing_of_isDiscreteValuationRing</code>](DiscreteOfFormallySmoothStalk.lean#L235) | [OfStalkIsomorphism](OfStalkIsomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) → [NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean) |
