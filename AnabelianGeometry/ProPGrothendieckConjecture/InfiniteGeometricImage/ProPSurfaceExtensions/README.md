# Pro PSurface Extensions

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.ProPSurfaceExtensions</code>

**Scope.** 15 local files, 23 Lean files including subdirectories, 2,240 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 1 abbrev, 2 instance, 105 theorem.

## Reading path

One exit from this directory is [OpenCentralizer](OpenCentralizer.lean), imported by [FiniteOrbits/Steps/Part10](../FiniteOrbits/Steps/Part10.lean). Follow that import in reverse to see the surrounding argument.

[ProPSurfaceExtensions/OpenCentralizer](OpenCentralizer.lean) → [Steps/Part10](../FiniteOrbits/Steps/Part10.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dmA.dv`

In this directory, [ProPSurfaceExtensions.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{dmA} \thinspace V \thinspace l )$

- $\lbrace g \thinspace y \rbrace$

- $( a : g \in V )$

- $( b : y \in V )$

The conclusion is

$$
l \thinspace ( g \cdot y^{-1} ) = l \thinspace g - l \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dmA.dv
    (h : dmA V l)
    {g y}
    (a : g ∈ V)
    (b : y ∈ V) :
    l (g * y⁻¹) = l g - l y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCentralizer"]
    m1["Main"]
    m2["MemLp"]
    m3["NormVanishing"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPSurfaceExtensions.OpenCentralizer](OpenCentralizer.lean) · [ProPSurfaceExtensions.Main](Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [FreeProPQuotients.NormVanishing](../FreeProPQuotients/NormVanishing.lean) · [ProPSurfaceExtensions.Assembly](Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteSubgroups](FiniteSubgroups/README.md) | 8 | [<code>maximalFiniteSubgroups_of</code>](FiniteSubgroups/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>H2</code>](Defs.lean#L7) | — | [AffineAction/TransferStatements](../AffineAction/TransferStatements.lean) |
| [IndexPCoboundary.lean](IndexPCoboundary.lean) | [<code>normalizedCocycle</code>](IndexPCoboundary.lean#L11) | [<code>ci_sub</code>](IndexPCoboundary.lean#L94) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fixedFamilyGivesSurface_holds</code>](Part01.lean#L149) | [Defs](Defs.lean) |
| [InfiniteIndexSubgroups.lean](InfiniteIndexSubgroups.lean) | [<code>ciF</code>](InfiniteIndexSubgroups.lean#L7) | [<code>ci_holds</code>](InfiniteIndexSubgroups.lean#L85) | [IndexPCoboundary](IndexPCoboundary.lean) |
| [FreeCover.lean](FreeCover.lean) | — | [<code>exists_free_cover_of_layer</code>](FreeCover.lean#L62) | [Defs](Defs.lean) |
| [LevelsAlongForm.lean](LevelsAlongForm.lean) | [<code>formLevelSubgroup</code>](LevelsAlongForm.lean#L31) | [<code>dualOfFormAlongLevels_holds</code>](LevelsAlongForm.lean#L52) | [Defs](Defs.lean) |
| [OpenCentralizer.lean](OpenCentralizer.lean) | — | [<code>eq_one_of_isOpen_centralizer</code>](OpenCentralizer.lean#L59) | [Defs](Defs.lean) |
| [CentralRetraction.lean](CentralRetraction.lean) | — | [<code>central_retraction_statement_of</code>](CentralRetraction.lean#L24) | [OpenCentralizer](OpenCentralizer.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeIsUnit_of_dualOfFormAlongLevels</code>](Degree.lean#L22) | [OpenCentralizer](OpenCentralizer.lean) |
| [UnitDegreeClass.lean](UnitDegreeClass.lean) | — | [<code>formsDependentOnKernel_of</code>](UnitDegreeClass.lean#L41) | [OpenCentralizer](OpenCentralizer.lean) |
| [Part02.lean](Part02.lean) | [<code>continuousAdditiveFormsModP</code>](Part02.lean#L9) | [<code>basisTendingToOne_holds</code>](Part02.lean#L87) | [Defs](Defs.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>tr_of</code>](Lifting.lean#L26) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>ee</code>](Part03.lean#L11) | [<code>sd_holds</code>](Part03.lean#L223) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | [<code>dmA</code>](Main.lean#L17) | [<code>noFixedClassOnDeepTowers_of</code>](Main.lean#L56) | [OpenCentralizer](OpenCentralizer.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>DM_of_T0_T1_R1</code>](Assembly.lean#L18) | [Main](Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProPQuotients | 5 | [FreeProPQuotients/CentralExtension](../FreeProPQuotients/CentralExtension.lean) → [ProPSurfaceExtensions/IndexPCoboundary](IndexPCoboundary.lean) |
| UniversalNorms | 5 | [Dichotomy/FixedFamily](../UniversalNorms/Dichotomy/FixedFamily.lean) → [ProPSurfaceExtensions/Part01](Part01.lean) |
| PairingFamilies | 4 | [PairingFamilies/FormValues](../PairingFamilies/FormValues.lean) → [ProPSurfaceExtensions/OpenCentralizer](OpenCentralizer.lean) |
| AffineAction | 3 | [AffineAction/TransferStatements](../AffineAction/TransferStatements.lean) → [ProPSurfaceExtensions/Defs](Defs.lean) |
| SurfaceGroupActions | 2 | [CupProduct/BallQuotientTorsion](../../SurfaceGroupActions/RepresentationDeformations/CupProduct/BallQuotientTorsion.lean) → [ProPSurfaceExtensions/IndexPCoboundary](IndexPCoboundary.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 3 | [ProPSurfaceExtensions/Assembly](Assembly.lean) → [UniversalNorms/Nondegeneracy](../AffineAction/UniversalNorms/Nondegeneracy.lean) |
| UnramifiedExtensions | 3 | [ProPSurfaceExtensions/OpenCentralizer](OpenCentralizer.lean) → [Steps/Part12](../UnramifiedExtensions/Steps/Part12.lean) |
| FiniteOrbits | 2 | [ProPSurfaceExtensions/OpenCentralizer](OpenCentralizer.lean) → [Steps/Part10](../FiniteOrbits/Steps/Part10.lean) |
