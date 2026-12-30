# Teichmuller Ring

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.TeichmullerRing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 597 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerRing/Extension](Extension.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmullerMap_one₆`

In this directory, [TeichmullerRing.ResiduePart02](ResiduePart02.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{om} : \mathbf{N1} \thinspace k \thinspace p )$

Here $\mathbf{N1}$ denotes `TeichmullerMapData`.

The conclusion is

$$
\mathsf{om} . \mathsf{om} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmullerMap_one₆
    (om : TeichmullerMapData k p) :
    om.om 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ResiduePart02"]
    m2["Residue"]
    m3["ResiduePart01"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WittLift.Statements](../../Algebra/WittLift/Statements.lean) · [TeichmullerRing.ResiduePart02](ResiduePart02.lean) · [TeichmullerRing.Residue](Residue.lean) · [TeichmullerRing.ResiduePart01](ResiduePart01.lean) · [LiftedGaloisAction.Part01](../../FormalGeometry/LiftedGaloisAction/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduePart02.lean](ResiduePart02.lean) | [<code>IsFixedByPowModP</code>](ResiduePart02.lean#L34) | [<code>fp_all</code>](ResiduePart02.lean#L78) | [WittLift/Statements](../../Algebra/WittLift/Statements.lean) |
| [SmallElementsDivisible.lean](SmallElementsDivisible.lean) | — | [<code>small_div</code>](SmallElementsDivisible.lean#L25) | [WittLift/Statements](../../Algebra/WittLift/Statements.lean) |
| [ClosedUnitBall.lean](ClosedUnitBall.lean) | [<code>ball</code>](ClosedUnitBall.lean#L12) | [<code>wittElementsIntegral_holds</code>](ClosedUnitBall.lean#L29) | [WittLiftTrace/Statements](../../FormalGeometry/WittLiftTrace/Statements.lean) |
| [ResiduePart01.lean](ResiduePart01.lean) | [<code>psi</code>](ResiduePart01.lean#L38) | [<code>resid</code>](ResiduePart01.lean#L158) | [ResiduePart02](ResiduePart02.lean) |
| [Residue.lean](Residue.lean) | — | [<code>teichmullerRingResidue_holds</code>](Residue.lean#L14) | [ResiduePart01](ResiduePart01.lean) |
| [Extension.lean](Extension.lean) | — | [<code>teichmullerRingExtension_holds</code>](Extension.lean#L43) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [WittLift/Statements](../../Algebra/WittLift/Statements.lean) → [TeichmullerRing/Residue](Residue.lean) |
| FormalGeometry | 2 | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) → [TeichmullerRing/Extension](Extension.lean) |
| Teichmuller | 1 | [Teichmuller/ResidueField](../Teichmuller/ResidueField.lean) → [TeichmullerRing/ResiduePart01](ResiduePart01.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [TeichmullerRing/Residue](Residue.lean) → [TruncatedWittLifts/Reduction](../../Algebra/TruncatedWittLifts/Reduction.lean) |
| Assembly | 3 | [TeichmullerRing/Extension](Extension.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| FormalGeometry | 2 | [TeichmullerRing/Residue](Residue.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| Curves | 1 | [TeichmullerRing/Extension](Extension.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |
| RigidGeometry | 1 | [TeichmullerRing/Residue](Residue.lean) → [DworkTrace/Main](../../RigidGeometry/DworkTrace/Main.lean) |
