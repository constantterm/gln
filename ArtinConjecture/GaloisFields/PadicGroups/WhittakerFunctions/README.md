# Whittaker Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 instance.

## Reading path

One exit from this directory is [Asymptotics](Asymptotics.lean), imported by [PadicGroups/WhittakerGauge/Main02](../WhittakerGauge/Main02.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Asymptotics](Asymptotics.lean) → [WhittakerGauge/Main02](../WhittakerGauge/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radius`

In a related module on the import path, [DeepLevelTestFunctions.ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace ( x . G \thinspace n ) \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $( \mathsf{h1} : ( 1 : x . G \thinspace n ) \in U )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall k : x . G \thinspace n , \mathsf{Near} \thinspace k \thinspace \varepsilon \to k \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radius
    {U : Set (x.G n)}
    (hU : IsOpen U)
    (h1 : (1 : x.G n) ∈ U) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ k : x.G n, Near k ε → k ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeAveraging"]
    m1["ColumnSupport"]
    m2["Hypotheses"]
    m3["InertSteps"]
    m4["UnipotentTranslation"]
    m5["LowerBlockSupport"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[WhittakerFunctions.LatticeAveraging](LatticeAveraging.lean) · [DeepLevelTestFunctions.ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean) · [LocalIdentity.Hypotheses](../LocalIdentity/Hypotheses.lean) · [LocalIdentity.InertSteps](../LocalIdentity/InertSteps.lean) · [LocalKernels.UnipotentTranslation](../../Statements/LocalKernels/UnipotentTranslation.lean) · [WhittakerInversion.LowerBlockSupport](../WhittakerInversion/LowerBlockSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeAveraging.lean](LatticeAveraging.lean) | [<code>gMeas</code>](LatticeAveraging.lean#L9) | — | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) |
| [Asymptotics.lean](Asymptotics.lean) | [<code>RecDir</code>](Asymptotics.lean#L9) | — | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 1 | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) → [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) |
| TraceFormula | 1 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [WhittakerFunctions/Asymptotics](Asymptotics.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerGauge | 4 | [WhittakerFunctions/Asymptotics](Asymptotics.lean) → [WhittakerGauge/CentralCharacterBound](../WhittakerGauge/CentralCharacterBound.lean) |
| DeepLevelTestFunctions | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [DeepLevelTestFunctions/ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean) |
| LocalIdentity | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [LocalIdentity/InertSteps](../LocalIdentity/InertSteps.lean) |
| Statements | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [LocalKernels/UnipotentTranslation](../../Statements/LocalKernels/UnipotentTranslation.lean) |
