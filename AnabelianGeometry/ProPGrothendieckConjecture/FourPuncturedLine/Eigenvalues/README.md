# Eigenvalues

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.Eigenvalues</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [EigenvaluesNearOne](EigenvaluesNearOne.lean), imported by [ProPGrothendieckConjecture/FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteIndexPartNonscalar_of`

In this directory, [Eigenvalues.EigenvaluesNearOne](EigenvaluesNearOne.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{p0} : \mathsf{P0} )$

Here $\mathbf{N1}$ denotes `FiniteIndexPartNonscalar`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteIndexPartNonscalar_of
    (p0 : P0) :
    FiniteIndexPartNonscalar
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialLogarithm"]
    m1["EigenvaluesNearOne"]
    m2["InterpolationNorm"]
    m3["NonscalarStatements"]
    m4["ConditionalAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AnalyticCharacters.ExponentialLogarithm](../../HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm.lean) · [Eigenvalues.EigenvaluesNearOne](EigenvaluesNearOne.lean) · [PadicRootEstimates.InterpolationNorm](../../AbsoluteGenusZero/PadicRootEstimates/InterpolationNorm.lean) · [FourPuncturedLine.NonscalarStatements](../NonscalarStatements.lean) · [FourPuncturedLine.ConditionalAssembly](../ConditionalAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvaluesNearOne.lean](EigenvaluesNearOne.lean) | — | [<code>finiteIndexPartNonscalar_of</code>](EigenvaluesNearOne.lean#L149) | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 1 | [PadicRootEstimates/InterpolationNorm](../../AbsoluteGenusZero/PadicRootEstimates/InterpolationNorm.lean) → [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) |
| Centralisers.lean | 1 | [FourPuncturedLine/Centralisers](../Centralisers.lean) → [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) |
| CommutatorInKernel.lean | 1 | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) → [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) |
| HyperbolicCurves | 1 | [AnalyticCharacters/ExponentialLogarithm](../../HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm.lean) → [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) |
| NonscalarStatements.lean | 1 | [FourPuncturedLine/NonscalarStatements](../NonscalarStatements.lean) → [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalAssembly.lean | 1 | [Eigenvalues/EigenvaluesNearOne](EigenvaluesNearOne.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) |
