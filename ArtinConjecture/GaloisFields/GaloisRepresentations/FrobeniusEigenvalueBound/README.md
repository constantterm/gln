# Frobenius Eigenvalue Bound

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.FrobeniusEigenvalueBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob`

In this directory, [FrobeniusEigenvalueBound.Families](Families.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Tree} )$

- $( y : \mathbf{N2} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `AutomorphicAnalyticInputs`, $\mathbf{N2}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists \Phi : y . W , \mathsf{deg} \thinspace \Phi = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob
    (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree)
    (y : LocalCorrespondence.LF) :
    ∃ Φ : y.W, deg Φ = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvectors"]
    m1["Families"]
    m2["Main"]
    m3["LocalFactorBounds"]
    m4["TwistedLocalParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusEigenvalueBound.Eigenvectors](Eigenvectors.lean) · [FrobeniusEigenvalueBound.Families](Families.lean) · [FrobeniusEigenvalueBound.Main](Main.lean) · [RankinSelbergLogarithm.LocalFactorBounds](../../LFunctions/RankinSelbergLogarithm/LocalFactorBounds.lean) · [LiftsOfSpectralMeasures.TwistedLocalParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedLocalParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>root_bound</code>](Eigenvectors.lean#L74) | [SmallParameters/MonodromyKernelEigenvalues](../SmallParameters/MonodromyKernelEigenvalues.lean) |
| [Families.lean](Families.lean) | — | [<code>satakeExponentBelowHalf_of_muellerSpeh</code>](Families.lean#L33) | [Eigenvectors](Eigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PW.mSdN2_holds</code>](Main.lean#L6) | [Families](Families.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [RankinSelbergBounds/SatakeExponentBound](../../LFunctions/RankinSelbergBounds/SatakeExponentBound.lean) → [FrobeniusEigenvalueBound/Main](Main.lean) |
| SmallParameters | 1 | [SmallParameters/MonodromyKernelEigenvalues](../SmallParameters/MonodromyKernelEigenvalues.lean) → [FrobeniusEigenvalueBound/Eigenvectors](Eigenvectors.lean) |
| Statements | 1 | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) → [FrobeniusEigenvalueBound/Eigenvectors](Eigenvectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FrobeniusEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 1 | [FrobeniusEigenvalueBound/Families](Families.lean) → [LiftsOfSpectralMeasures/TwistedLocalParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedLocalParameters.lean) |
