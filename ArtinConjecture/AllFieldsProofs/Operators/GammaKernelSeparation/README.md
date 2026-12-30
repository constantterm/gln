# Gamma Kernel Separation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelSeparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Separation](Separation.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelSeparation/Separation](Separation.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodeSep`

In this directory, [GammaKernelSeparation.Separation](Separation.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{NodeSep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodeSep :
    NodeSep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockForms"]
    m1["Separation"]
    m2["SeparationStatement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GammaKernelSeparation.BlockForms](BlockForms.lean) · [GammaKernelSeparation.Separation](Separation.lean) · [GammaKernel.SeparationStatement](../GammaKernel/SeparationStatement.lean) · [GammaKernelAssembly.Main](../GammaKernelAssembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingFamilies.lean](SeparatingFamilies.lean) | [<code>SeparatesUnitValuedFinsupp</code>](SeparatingFamilies.lean#L12) | [<code>separating_prod_fintype</code>](SeparatingFamilies.lean#L59) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [WittUnits.lean](WittUnits.lean) | — | [<code>isUnit_iff_norm</code>](WittUnits.lean#L43) | [Coefficients/ValuationRings](../../../SolubleLayers/LinearMethod/Families/Coefficients/ValuationRings.lean) |
| [BlockForms.lean](BlockForms.lean) | [<code>poleEquiv</code>](BlockForms.lean#L19) | [<code>blockForms_separate</code>](BlockForms.lean#L42) | [WittUnits](WittUnits.lean) |
| [Separation.lean](Separation.lean) | — | [<code>nodeSep</code>](Separation.lean#L10) | [BlockForms](BlockForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernel | 2 | [GammaKernel/SeparationStatement](../GammaKernel/SeparationStatement.lean) → [GammaKernelSeparation/Separation](Separation.lean) |
| SolubleLayers | 2 | [Coefficients/ValuationRings](../../../SolubleLayers/LinearMethod/Families/Coefficients/ValuationRings.lean) → [GammaKernelSeparation/WittUnits](WittUnits.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [GammaKernelSeparation/SeparatingFamilies](SeparatingFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelSeparation/Separation](Separation.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |
