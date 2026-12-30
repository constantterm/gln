# Eigensections Modulo Submodule

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.EigensectionsModuloSubmodule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionsModuloSubmodule/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eqv_zero_iff_hol_exp`

In this directory, [EigensectionsModuloSubmodule.ClassCoordinates](ClassCoordinates.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( H : \mathbf{N1}_{2} \thinspace \beta )
$$

- $\lbrace y : \mathsf{CC} \rbrace$

Here $\mathbf{N1}$ denotes `holomorphicClosureProperties`.

The conclusion is

$$
\mathsf{Eqv} \thinspace \beta \thinspace 0 \thinspace y \leftrightarrow \mathsf{Hol} \thinspace \beta \thinspace ( \mathsf{es} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqv_zero_iff_hol_exp
    (H : holomorphicClosureProperties₂ β)
    {y : CC} :
    Eqv β 0 y ↔ Hol β (es y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedVectorStatements"]
    m1["ClassCoordinates"]
    m2["MinorOfValues"]
    m3["SolutionIs<br/>EigensectionKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceGroups.TwistedVectorStatements](../TwistedVectorStatements.lean) · [EigensectionsModuloSubmodule.ClassCoordinates](ClassCoordinates.lean) · [EigensectionSubspace.MinorOfValues](../../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) · [EigensectionsModuloSubmodule.SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCoordinates.lean](ClassCoordinates.lean) | — | [<code>exists_left_inverse_along_classes₂</code>](ClassCoordinates.lean#L68) | [EigensectionSubspace/MinorOfValues](../../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) |
| [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean) | — | [<code>sc_key</code>](SolutionIsEigensectionKey.lean#L17) | [ClassCoordinates](ClassCoordinates.lean) |
| [MinimalFamily.lean](MinimalFamily.lean) | — | [<code>surfaceGroupEigensections_of_discFunction</code>](MinimalFamily.lean#L129) | [SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) |
| [DerivedSection.lean](DerivedSection.lean) | — | [<code>sc_gam</code>](DerivedSection.lean#L40) | [MinimalFamily](MinimalFamily.lean) |
| [DescentOfBasis.lean](DescentOfBasis.lean) | [<code>eigensectionsInSpan₂</code>](DescentOfBasis.lean#L17) | [<code>sc_desc</code>](DescentOfBasis.lean#L44) | [MinimalFamily](MinimalFamily.lean) |
| [TorsionPointJets.lean](TorsionPointJets.lean) | — | [<code>sc_jet</code>](TorsionPointJets.lean#L65) | [DerivedSection](DerivedSection.lean) |
| [FirstDerivativeDetermines.lean](FirstDerivativeDetermines.lean) | — | [<code>sc_rank</code>](FirstDerivativeDetermines.lean#L26) | [TorsionPointJets](TorsionPointJets.lean) |
| [ValueMinor.lean](ValueMinor.lean) | — | [<code>minorLogDerivIndependent_of_discFunction</code>](ValueMinor.lean#L11) | [FirstDerivativeDetermines](FirstDerivativeDetermines.lean) |
| [Main.lean](Main.lean) | — | [<code>minorLogDerivIndependent_holds₃</code>](Main.lean#L13) | [ValueMinor](ValueMinor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../../TransportRankOne/Unconditional.lean) → [EigensectionsModuloSubmodule/Main](Main.lean) |
| TwistedVectorStatements.lean | 1 | [ClosedSurfaceGroups/TwistedVectorStatements](../TwistedVectorStatements.lean) → [EigensectionsModuloSubmodule/ClassCoordinates](ClassCoordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionBlock | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) → [SectionBlock/SaturationKernel](../SectionBlock/SaturationKernel.lean) |
| UniversalNorms | 1 | [EigensectionsModuloSubmodule/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |
