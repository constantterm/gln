# Effective Complexity

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveComplexity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,443 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 32 theorem, 3 lemma.

## Reading path

One exit from this directory is [RationalMatrixSpaces](RationalMatrixSpaces.lean), imported by [UniformBounds/MumfordTate/Algebra](../../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) → [MumfordTate/Algebra](../../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `effectivePeriodTheorem_of`

In this directory, [EffectiveComplexity.PeriodTheorem](PeriodTheorem.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EffectivePeriodTheorem`.

The conclusion is

$$
\mathsf{A1} \to \mathsf{C2} \to \mathsf{C4} \to \mathsf{C5} \to \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem effectivePeriodTheorem_of :
    A1 → C2 → C4 → C5 → EffectivePeriodTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryParameter"]
    m1["PeriodTheorem"]
    m2["Main"]
    m3["Preliminaries"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EffectiveComplexity.AuxiliaryParameter](AuxiliaryParameter.lean) · [EffectiveComplexity.PeriodTheorem](PeriodTheorem.lean) · [EffectiveComplexity.Main](Main.lean) · [Assembly.Preliminaries](../Assembly/Preliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalMatrixSpaces.lean](RationalMatrixSpaces.lean) | — | [<code>z2n</code>](RationalMatrixSpaces.lean#L117) | [EffectiveStatements/ComplexityEstimate](../EffectiveStatements/ComplexityEstimate.lean) |
| [AuxiliaryParameter.lean](AuxiliaryParameter.lean) | — | [<code>exists_explicit_auxiliary_parameter</code>](AuxiliaryParameter.lean#L24) | [EffectiveStatements/PeriodTheorem](../EffectiveStatements/PeriodTheorem.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>e5n</code>](Estimate.lean#L173) | [RationalMatrixSpaces](RationalMatrixSpaces.lean) |
| [PeriodTheorem.lean](PeriodTheorem.lean) | — | [<code>effectivePeriodTheorem_of</code>](PeriodTheorem.lean#L26) | [AuxiliaryParameter](AuxiliaryParameter.lean) |
| [Markings.lean](Markings.lean) | — | [<code>g1x</code>](Markings.lean#L126) | [RationalMatrixSpaces](RationalMatrixSpaces.lean) |
| [Descent.lean](Descent.lean) | — | [<code>t4n</code>](Descent.lean#L374) | [EffectiveSizes/IntegralMatrices](../EffectiveSizes/IntegralMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>T6n_of</code>](Main.lean#L244) | [Descent](Descent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTateComplexity | 7 | [MumfordTateComplexity/RationalMatrixSpaces](../../MumfordTateComplexity/RationalMatrixSpaces.lean) → [EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) |
| EffectiveSizes | 6 | [EffectiveSizes/GoodLevelData](../EffectiveSizes/GoodLevelData.lean) → [EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) |
| EffectiveStatements | 6 | [EffectiveStatements/ComplexityEstimate](../EffectiveStatements/ComplexityEstimate.lean) → [EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) → [LatticeBounds/Projection](../../../AbelianVarieties/UniformBounds/LatticeBounds/Projection.lean) |
| Assembly | 1 | [EffectiveComplexity/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |
| ShimuraEffective | 1 | [EffectiveComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) |
