# Factor Theorem

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.FactorTheorem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,290 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 81 theorem.

## Reading path

One exit from this directory is [RescalingLimit](RescalingLimit.lean), imported by [SteinbergForms/FactorTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FactorTheorem/RescalingLimit](RescalingLimit.lean) → [FactorTheorem/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_base`

In this directory, [FactorTheorem.ModuleSplitting](ModuleSplitting.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists P , K \subseteq \mathsf{base} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_base
    (k : IsCompact K) :
    ∃ P, K ⊆ base P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernels"]
    m1["ModuleSplitting"]
    m2["Neighbourhoods<br/>OfTranslates"]
    m3["BoundedFiltration"]
    m4["OpenSubgroupCells"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Frames.Kernels](../../Variety/Frames/Kernels.lean) · [FactorTheorem.ModuleSplitting](ModuleSplitting.lean) · [FactorTheorem.NeighbourhoodsOfTranslates](NeighbourhoodsOfTranslates.lean) · [FactorTheorem.BoundedFiltration](BoundedFiltration.lean) · [Restriction.OpenSubgroupCells](../../Model/Restriction/OpenSubgroupCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleSplitting.lean](ModuleSplitting.lean) | [<code>base</code>](ModuleSplitting.lean#L9) | [<code>exists_good</code>](ModuleSplitting.lean#L124) | [Frames/Kernels](../../Variety/Frames/Kernels.lean) |
| [Defs.lean](Defs.lean) | [<code>NearShape</code>](Defs.lean#L10) | — | [Variety/FunctionField](../../Variety/FunctionField.lean) |
| [NeighbourhoodsOfTranslates.lean](NeighbourhoodsOfTranslates.lean) | [<code>IsPiece</code>](NeighbourhoodsOfTranslates.lean#L74) | [<code>layer_zero_le</code>](NeighbourhoodsOfTranslates.lean#L204) | [ModuleSplitting](ModuleSplitting.lean) |
| [Equation.lean](Equation.lean) | [<code>Gap</code>](Equation.lean#L15) | [<code>exists_equation</code>](Equation.lean#L91) | [Defs](Defs.lean) |
| [BoundedFiltration.lean](BoundedFiltration.lean) | [<code>Drops</code>](BoundedFiltration.lean#L14) | [<code>trial_le</code>](BoundedFiltration.lean#L92) | [Equation](Equation.lean) |
| [ExtensionStability.lean](ExtensionStability.lean) | [<code>LiesOn</code>](ExtensionStability.lean#L36) | [<code>full</code>](ExtensionStability.lean#L255) | [Extension/GenericPoints](../../Variety/Extension/GenericPoints.lean) |
| [ChainOfForms.lean](ChainOfForms.lean) | [<code>ker</code>](ChainOfForms.lean#L51) | [<code>exists_lies</code>](ChainOfForms.lean#L166) | [ExtensionStability](ExtensionStability.lean) |
| [RescalingLimit.lean](RescalingLimit.lean) | — | [<code>limit</code>](RescalingLimit.lean#L116) | [ExtensionStability](ExtensionStability.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [Variety/Dense](../../Variety/Dense.lean) → [FactorTheorem/RescalingLimit](RescalingLimit.lean) |
| SteinbergRankThree | 3 | [Modules/FailingTests](../../../SteinbergRankThree/Generation/Modules/FailingTests.lean) → [FactorTheorem/ChainOfForms](ChainOfForms.lean) |
| Defs.lean | 2 | [FactorTheorem/Defs](../Defs.lean) → [FactorTheorem/ExtensionStability](ExtensionStability.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [FactorTheorem/RescalingLimit](RescalingLimit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FactorTheorem/ChainOfForms](ChainOfForms.lean) → [FactorTheorem/Main](../Main.lean) |
| Model | 1 | [FactorTheorem/RescalingLimit](RescalingLimit.lean) → [TowerProperties/TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean) |
