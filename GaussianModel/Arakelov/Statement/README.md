# Statement

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 34 def, 6 structure, 3 abbrev.

## Reading path

One exit from this directory is [Hodge](Hodge.lean), imported by [Motives/GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hodge](Hodge.lean) → [GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isInfinite_iff`

In a related module on the import path, [Places.WeilGroup](../Places/WeilGroup.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsInfinite} \thinspace v \leftrightarrow \mathsf{periods} \thinspace v = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInfinite_iff :
    IsInfinite v ↔ periods v = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hodge"]
    m1["WeilGroup"]
    m2["Varieties.Statement"]
    m3["GammaFactors.Statement"]
    m4["Comparison"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Statement.Hodge](Hodge.lean) · [Places.WeilGroup](../Places/WeilGroup.lean) · [Varieties.Statement](../../Varieties/Statement.lean) · [GammaFactors.Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean) · [DifferentialForms.Comparison](../Hodge/DifferentialForms/Comparison.lean) · [Places.Main](../Places/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heights.lean](Heights.lean) | [<code>Model</code>](Heights.lean#L46) | — | [Statement/WeilCohomology](../../Varieties/Statement/WeilCohomology.lean) |
| [ClassicalCycles.lean](ClassicalCycles.lean) | [<code>Eigenvalues</code>](ClassicalCycles.lean#L7) | — | [Heights](Heights.lean) |
| [Hodge.lean](Hodge.lean) | [<code>Comparison</code>](Hodge.lean#L28) | — | [Varieties/Statement](../../Varieties/Statement.lean) |
| [ZerosAndHeights.lean](ZerosAndHeights.lean) | [<code>First</code>](ZerosAndHeights.lean#L15) | — | [ClassicalCycles](ClassicalCycles.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 3 | [Varieties/Statement](../../Varieties/Statement.lean) → [Statement/Hodge](Hodge.lean) |
| RationalPoints | 1 | [Statement/Points](../../RationalPoints/Statement/Points.lean) → [Statement/ZerosAndHeights](ZerosAndHeights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 2 | [Statement/Heights](Heights.lean) → [Currents/ComplexManifold](../Currents/ComplexManifold.lean) |
| IntegralModels | 2 | [Statement/Heights](Heights.lean) → [IntegralModels/MultihomogeneousForms](../IntegralModels/MultihomogeneousForms.lean) |
| AutomorphicForms | 1 | [Statement/Hodge](Hodge.lean) → [GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean) |
| Hodge | 1 | [Statement/Hodge](Hodge.lean) → [DifferentialForms/Comparison](../Hodge/DifferentialForms/Comparison.lean) |
| Places | 1 | [Statement/Hodge](Hodge.lean) → [Places/WeilGroup](../Places/WeilGroup.lean) |
