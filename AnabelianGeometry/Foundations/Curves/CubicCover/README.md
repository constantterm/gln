# Cubic Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CubicCover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [FundamentalGroups/Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean). Follow that import in reverse to see the surrounding argument.

[CubicCover/GaloisAction](GaloisAction.lean) → [Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cubicCoverAction_mul`

In this directory, [CubicCover.GaloisAction](GaloisAction.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g_{1} \thinspace g_{2} : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( x : \mathsf{Lc} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

The conclusion is

$$
\mathsf{mA} \thinspace ( g_{1} \cdot g_{2} ) \thinspace x = \mathsf{mA} \thinspace g_{1} \thinspace ( \mathsf{mA} \thinspace g_{2} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cubicCoverAction_mul
    (g₁ g₂ : HE.GK K)
    (x : Lc (HE.Cl K)) :
    mA (g₁ * g₂) x = mA g₁ (mA g₂ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismExtension"]
    m1["GaloisAction"]
    m2["AbsoluteGaloisGroup"]
    m3["CoefficientTransport"]
    m4["FourPuncturedLineExample"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CubicCover.AutomorphismExtension](AutomorphismExtension.lean) · [CubicCover.GaloisAction](GaloisAction.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [ProjectiveLinePlaces.CoefficientTransport](../ProjectiveLinePlaces/CoefficientTransport.lean) · [Sections.FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchFunction.lean](BranchFunction.lean) | [<code>fx</code>](BranchFunction.lean#L16) | [<code>S3_filter</code>](BranchFunction.lean#L140) | [ProjectiveLinePlaces/DivisorOfVariable](../ProjectiveLinePlaces/DivisorOfVariable.lean) |
| [GenusOne.lean](GenusOne.lean) | [<code>CubicCoverPolynomial</code>](GenusOne.lean#L19) | [<code>ncard_over</code>](GenusOne.lean#L75) | [BranchFunction](BranchFunction.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | [<code>cubicCoverLift</code>](AutomorphismExtension.lean#L20) | [<code>eT_of</code>](AutomorphismExtension.lean#L57) | [GenusOne](GenusOne.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>mA</code>](GaloisAction.lean#L25) | [<code>isOpen_stabilizer_mA</code>](GaloisAction.lean#L89) | [AutomorphismExtension](AutomorphismExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveLine | 2 | [ProjectiveLine/GenusZero](../ProjectiveLine/GenusZero.lean) → [CubicCover/GenusOne](GenusOne.lean) |
| ProjectiveLinePlaces | 2 | [ProjectiveLinePlaces/CoefficientTransport](../ProjectiveLinePlaces/CoefficientTransport.lean) → [CubicCover/GaloisAction](GaloisAction.lean) |
| Curves | 1 | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [CubicCover/GenusOne](GenusOne.lean) |
| FundamentalGroups | 1 | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) → [CubicCover/BranchFunction](BranchFunction.lean) |
| KummerHurwitz | 1 | [KummerHurwitz/Main](../KummerHurwitz/Main.lean) → [CubicCover/GenusOne](GenusOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CubicCover/GaloisAction](GaloisAction.lean) → [Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean) |
