# Local Disc

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.LocalDisc</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [AffinoidCoordinates](AffinoidCoordinates.lean), imported by [FunctionFields/ArtinSchreierCurve/PlaceDegree](../ArtinSchreierCurve/PlaceDegree.lean). Follow that import in reverse to see the surrounding argument.

[LocalDisc/AffinoidCoordinates](AffinoidCoordinates.lean) → [ArtinSchreierCurve/PlaceDegree](../ArtinSchreierCurve/PlaceDegree.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LPtOntoA_exists_over`

In this directory, [LocalDisc.PlacesOverPlace](PlacesOverPlace.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Vz} : \mathsf{HPlace} \thinspace E \thinspace \mathsf{FZ} )$

The conclusion is

$$
\exists Q : \mathsf{HPlace} \thinspace E \thinspace \mathsf{FY} , \forall a : \mathsf{FZ} , a \in \mathsf{Vz} . 1 \leftrightarrow \mathsf{algebraMap} \thinspace \mathsf{FZ} \thinspace \mathsf{FY} \thinspace a \in Q . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LPtOntoA_exists_over
    (Vz : HPlace E FZ) :
    ∃ Q : HPlace E FY, ∀ a : FZ, a ∈ Vz.1 ↔ algebraMap FZ FY a ∈ Q.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["PlacesOverPlace"]
    m2["UnramifiedImage"]
    m3["DivisorOfProduct"]
    m4["TowerStable"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [LocalDisc.PlacesOverPlace](PlacesOverPlace.lean) · [TowerAutomorphisms.UnramifiedImage](../../FundamentalGroups/TowerAutomorphisms/UnramifiedImage.lean) · [DivisorClasses.DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) · [TowerAutomorphisms.TowerStable](../../FundamentalGroups/TowerAutomorphisms/TowerStable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RootOfUnitySubOnePowCongrNegPrime</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [PlacesOverPlace.lean](PlacesOverPlace.lean) | — | [<code>LPtOntoA_iter</code>](PlacesOverPlace.lean#L92) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [BasePointExistence.lean](BasePointExistence.lean) | — | [<code>GExBAt_holds</code>](BasePointExistence.lean#L18) | [KernelPoints/Charts](../../HyperellipticJacobian/KernelPoints/Charts.lean) |
| [CoordinateDifference.lean](CoordinateDifference.lean) | — | [<code>S1ExistSDel_holds</code>](CoordinateDifference.lean#L67) | [KernelPoints/Charts](../../HyperellipticJacobian/KernelPoints/Charts.lean) |
| [Local.lean](Local.lean) | [<code>L_Res</code>](Local.lean#L10) | — | [Frame/Defs](../../WildCovers/Frame/Defs.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | [<code>LiesOverClosedDisc</code>](DivisorReduction.lean#L10) | — | [Local](Local.lean) |
| [AffinoidCoordinates.lean](AffinoidCoordinates.lean) | [<code>L4_Hyp</code>](AffinoidCoordinates.lean#L11) | — | [DivisorReduction](DivisorReduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 6 | [KernelPoints/Charts](../../HyperellipticJacobian/KernelPoints/Charts.lean) → [LocalDisc/BasePointExistence](BasePointExistence.lean) |
| Curves | 2 | [HyperellipticReduction/Defs](../../Curves/Curves/HyperellipticReduction/Defs.lean) → [LocalDisc/BasePointExistence](BasePointExistence.lean) |
| WildCovers | 2 | [Frame/DiscParameters](../../WildCovers/Frame/DiscParameters.lean) → [LocalDisc/DivisorReduction](DivisorReduction.lean) |
| ArtinSchreierCurve | 1 | [ArtinSchreierCurve/Defs](../ArtinSchreierCurve/Defs.lean) → [LocalDisc/Local](Local.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LocalDisc/PlacesOverPlace](PlacesOverPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCurve | 2 | [LocalDisc/AffinoidCoordinates](AffinoidCoordinates.lean) → [ArtinSchreierCurve/PlaceDegree](../ArtinSchreierCurve/PlaceDegree.lean) |
| HyperellipticJacobian | 2 | [LocalDisc/BasePointExistence](BasePointExistence.lean) → [KernelPoints/Existence](../../HyperellipticJacobian/KernelPoints/Existence.lean) |
| FundamentalGroups | 1 | [LocalDisc/PlacesOverPlace](PlacesOverPlace.lean) → [TowerAutomorphisms/UnramifiedImage](../../FundamentalGroups/TowerAutomorphisms/UnramifiedImage.lean) |
