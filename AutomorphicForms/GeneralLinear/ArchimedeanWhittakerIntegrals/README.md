# Archimedean Whittaker Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanWhittakerIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 404 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 115 def.

## Reading path

One exit from this directory is [SchwartzAndHaar](SchwartzAndHaar.lean), imported by [ArchimedeanParameters/Nonvanishing/BigCell](../Proofs/ArchimedeanParameters/Nonvanishing/BigCell.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) → [Nonvanishing/BigCell](../Proofs/ArchimedeanParameters/Nonvanishing/BigCell.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Q1`

In a related module on the import path, [GammaFactors.Reflection](../Proofs/ArchimedeanWhittakerIntegrals/GammaFactors/Reflection.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{C} )$

The conclusion is

$$
\mathsf{gL} \thinspace 1 \thinspace p \cdot \mathsf{gR} \thinspace 0 \thinspace p = \mathsf{cos} \thinspace ( \pi \cdot p / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Q1
    (p : ℂ) :
    gL 1 p * gR 0 p = cos (π * p / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinTransforms"]
    m1["Reflection"]
    m2["TateFunctionalEquation"]
    m3["WeakEquations"]
    m4["Entirety"]
    m5["Limit"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ArchimedeanWhittakerIntegrals.MellinTransforms](MellinTransforms.lean) · [GammaFactors.Reflection](../Proofs/ArchimedeanWhittakerIntegrals/GammaFactors/Reflection.lean) · [ArchimedeanWhittakerIntegrals.TateFunctionalEquation](TateFunctionalEquation.lean) · [ArchimedeanWhittakerIntegrals.WeakEquations](WeakEquations.lean) · [MellinTransform.Entirety](../Proofs/ArchimedeanWhittakerIntegrals/MellinTransform/Entirety.lean) · [EntireFunctions.Limit](../Proofs/ArchimedeanWhittakerIntegrals/EntireFunctions/Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MellinKernels.lean](MellinKernels.lean) | [<code>InvGammaStripBound</code>](MellinKernels.lean#L10) | — | [ArchimedeanWhittaker/Basic](../ArchimedeanWhittaker/Basic.lean) |
| [TateFunctionalEquation.lean](TateFunctionalEquation.lean) | [<code>F1</code>](TateFunctionalEquation.lean#L12) | — | [MellinKernels](MellinKernels.lean) |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>IsRapidDecayAtInfinity</code>](MellinTransforms.lean#L10) | — | [TateFunctionalEquation](TateFunctionalEquation.lean) |
| [WeakEquations.lean](WeakEquations.lean) | [<code>St_Mc</code>](WeakEquations.lean#L10) | — | [MellinTransforms](MellinTransforms.lean) |
| [Statement.lean](Statement.lean) | [<code>uk</code>](Statement.lean#L12) | — | [WeakEquations](WeakEquations.lean) |
| [SchwartzAndHaar.lean](SchwartzAndHaar.lean) | [<code>PiSchwartzFourierInversion</code>](SchwartzAndHaar.lean#L11) | — | [Statement](Statement.lean) |
| [UnipotentFolding.lean](UnipotentFolding.lean) | [<code>f1</code>](UnipotentFolding.lean#L12) | — | [SchwartzAndHaar](SchwartzAndHaar.lean) |
| [InductiveIdentity.lean](InductiveIdentity.lean) | [<code>tv</code>](InductiveIdentity.lean#L12) | — | [UnipotentFolding](UnipotentFolding.lean) |
| [RankInduction.lean](RankInduction.lean) | [<code>jt</code>](RankInduction.lean#L12) | — | [InductiveIdentity](InductiveIdentity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/Basic](../ArchimedeanWhittaker/Basic.lean) → [ArchimedeanWhittakerIntegrals/MellinKernels](MellinKernels.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/SliceLemma](../ArchimedeanRankinSelberg/SliceLemma.lean) → [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) |

## Used outside by

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 90 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](InductiveIdentity.lean) → [RowReduction/FirstRowIdentity](../Proofs/ArchimedeanWhittakerIntegrals/RowReduction/FirstRowIdentity.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanWhittakerIntegrals/MellinKernels](MellinKernels.lean) → [ArchimedeanRankinSelberg/UnipotentConvergence](../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| ArchimedeanModels | 2 | [ArchimedeanWhittakerIntegrals/Statement](Statement.lean) → [ArchimedeanModels/ConvolvedWhittakerFunctions](../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanWhittakerIntegrals/MellinTransforms](MellinTransforms.lean) → [ArchimedeanParameters/LocalRankinSelberg](../ArchimedeanParameters/LocalRankinSelberg.lean) |
| CayleyRelation | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) → [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |
