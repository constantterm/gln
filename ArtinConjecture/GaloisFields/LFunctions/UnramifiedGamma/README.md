# Unramified Gamma

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.UnramifiedGamma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedGamma/Main](Main.lean) → [InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `whittaker_eq_zero_of_not_generic`

In this directory, [UnramifiedGamma.NonGeneric](NonGeneric.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} . \mathsf{Ms} \thinspace x )$

- $( \sigma : \mathbf{N1} . \mathsf{Irr} \thinspace x \thinspace m )$

- $( \mathsf{hg} : \neg \sigma . \mathsf{Generic} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\forall W \in \sigma . \mathsf{Wh} \thinspace D . \psi^{-1} , W = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whittaker_eq_zero_of_not_generic
    (D : LocalCorrespondence.Ms x)
    (σ : LocalCorrespondence.Irr x m)
    (hg : ¬ σ.Generic) :
    ∀ W ∈ σ.Wh D.ψ⁻¹, W = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["NonGeneric"]
    m2["UnramifiedFamilies.<br/>GammaMeasurable"]
    m3["InertTestFunctions.<br/>GammaMeasurable"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLanglands.Part02](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part02.lean) · [UnramifiedGamma.NonGeneric](NonGeneric.lean) · [UnramifiedFamilies.GammaMeasurable](../../Statements/UnramifiedFamilies/GammaMeasurable.lean) · [InertTestFunctions.GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualWeilDeligne.lean](DualWeilDeligne.lean) | [<code>dualWeilDeligne₄</code>](DualWeilDeligne.lean#L34) | [<code>detOn_poly</code>](DualWeilDeligne.lean#L83) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>meas_prod_eval_inv</code>](Measurability.lean#L72) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [RankinSelbergGamma.lean](RankinSelbergGamma.lean) | [<code>gOf</code>](RankinSelbergGamma.lean#L8) | [<code>rankinSelbergGamma_eq_of_lt</code>](RankinSelbergGamma.lean#L29) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.uGamSt2_holds</code>](Main.lean#L11) | [RankinSelbergGamma](RankinSelbergGamma.lean) |
| [NonGeneric.lean](NonGeneric.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.gammaIndependentOfNotGeneric_holds</code>](NonGeneric.lean#L61) | [UnramifiedFamilies/GammaMeasurable](../../Statements/UnramifiedFamilies/GammaMeasurable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) → [UnramifiedGamma/DualWeilDeligne](DualWeilDeligne.lean) |
| Statements | 2 | [UnramifiedFamilies/GammaMeasurable](../../Statements/UnramifiedFamilies/GammaMeasurable.lean) → [UnramifiedGamma/Main](Main.lean) |
| Functoriality | 1 | [LocalLanglands/Part02](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part02.lean) → [UnramifiedGamma/NonGeneric](NonGeneric.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnramifiedGamma/Main](Main.lean) → [InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean) |
