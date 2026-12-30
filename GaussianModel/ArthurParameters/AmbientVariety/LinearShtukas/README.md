# Linear Shtukas

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.LinearShtukas</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 79 def, 15 structure, 1 class, 18 abbrev, 23 instance, 303 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/ShtukaModuli/Main](../../ShtukaModuli/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearShtukas/Main](Main.lean) → [ShtukaModuli/Main](../../ShtukaModuli/Main.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [LinearShtukas.WittDisc](WittDisc.lean#L214) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsUnit} \thinspace z \leftrightarrow \mathsf{IsUnit} \thinspace ( \mathsf{res} \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff :
    IsUnit z ↔ IsUnit (res z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedSubfield"]
    m1["WittDisc"]
    m2["RationalLattice"]
    m3["SquareZero"]
    m4["RestrictionOfScalars"]
    m5["GroundFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearShtukas.UnramifiedSubfield](UnramifiedSubfield.lean) · [LinearShtukas.WittDisc](WittDisc.lean) · [ChevalleyGroup.RationalLattice](../../ChevalleyGroup/RationalLattice.lean) · [WittVectors.SquareZero](../../../Ramanujan/Tube/WittVectors/SquareZero.lean) · [LinearShtukas.RestrictionOfScalars](RestrictionOfScalars.lean) · [TraceBound.GroundFields](../../TraceBound/GroundFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedSubfield.lean](UnramifiedSubfield.lean) | [<code>Ramified</code>](UnramifiedSubfield.lean#L12) | [<code>exists_ramified</code>](UnramifiedSubfield.lean#L49) | [WittVectors/Perfect](../../../Ramanujan/Tube/WittVectors/Perfect.lean) |
| [CokernelDeterminant.lean](CokernelDeterminant.lean) | [<code>Inclusion</code>](CokernelDeterminant.lean#L12) | [<code>exists_splits</code>](CokernelDeterminant.lean#L115) | [WittVectors/SquareZero](../../../Ramanujan/Tube/WittVectors/SquareZero.lean) |
| [HomogeneousPolynomials.lean](HomogeneousPolynomials.lean) | [<code>Interpolation</code>](HomogeneousPolynomials.lean#L79) | [<code>exists_combination</code>](HomogeneousPolynomials.lean#L142) | [Smooth/EtaleCoordinates](../../../Ramanujan/Variety/Smooth/EtaleCoordinates.lean) |
| [NaturalPolynomial.lean](NaturalPolynomial.lean) | — | [<code>exists_natural</code>](NaturalPolynomial.lean#L9) | [HomogeneousPolynomials](HomogeneousPolynomials.lean) |
| [Resultant.lean](Resultant.lean) | [<code>Resultant</code>](Resultant.lean#L184) | [<code>Resultant.compose</code>](Resultant.lean#L220) | [HomogeneousPolynomials](HomogeneousPolynomials.lean) |
| [WittDisc.lean](WittDisc.lean) | [<code>Ground</code>](WittDisc.lean#L12) | [<code>isFrobenius</code>](WittDisc.lean#L315) | [UnramifiedSubfield](UnramifiedSubfield.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>Hom</code>](RestrictionOfScalars.lean#L51) | [<code>det_top</code>](RestrictionOfScalars.lean#L183) | [WittDisc](WittDisc.lean) |
| [FormsOnPairs.lean](FormsOnPairs.lean) | [<code>Pair</code>](FormsOnPairs.lean#L39) | [<code>immersion</code>](FormsOnPairs.lean#L178) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [Shtuka.lean](Shtuka.lean) | [<code>Linear</code>](Shtuka.lean#L64) | [<code>Section.twist</code>](Shtuka.lean#L160) | [FormsOnPairs](FormsOnPairs.lean) |
| [LatticeModification.lean](LatticeModification.lean) | [<code>cut</code>](LatticeModification.lean#L17) | [<code>poly_iso</code>](LatticeModification.lean#L188) | [Shtuka](Shtuka.lean) |
| [TangentSeparation.lean](TangentSeparation.lean) | — | [<code>of_kernel</code>](TangentSeparation.lean#L74) | [Shtuka](Shtuka.lean) |
| [SeshadriBound.lean](SeshadriBound.lean) | [<code>Hodge</code>](SeshadriBound.lean#L112) | [<code>nonempty_hodge</code>](SeshadriBound.lean#L136) | [LatticeModification](LatticeModification.lean) |
| [WallLattices.lean](WallLattices.lean) | [<code>wall</code>](WallLattices.lean#L16) | [<code>prod_char</code>](WallLattices.lean#L132) | [BottSamelson/HodgeLatticeDeterminantDegree](../../BottSamelson/HodgeLatticeDeterminantDegree.lean) |
| [GalleryDeterminant.lean](GalleryDeterminant.lean) | [<code>Inc</code>](GalleryDeterminant.lean#L18) | [<code>square_walk</code>](GalleryDeterminant.lean#L122) | [WallLattices](WallLattices.lean) |
| [GalleryFamilies.lean](GalleryFamilies.lean) | [<code>pad</code>](GalleryFamilies.lean#L18) | [<code>exists_iso_succ</code>](GalleryFamilies.lean#L208) | [GalleryDeterminant](GalleryDeterminant.lean) |
| [HodgeSystems.lean](HodgeSystems.lean) | [<code>Inside</code>](HodgeSystems.lean#L17) | [<code>proportional</code>](HodgeSystems.lean#L107) | [GalleryFamilies](GalleryFamilies.lean) |
| [HodgeEmbedding.lean](HodgeEmbedding.lean) | — | [<code>immersion</code>](HodgeEmbedding.lean#L101) | [HodgeSystems](HodgeSystems.lean) |
| [LatticeChoice.lean](LatticeChoice.lean) | — | [<code>exists_inside</code>](LatticeChoice.lean#L29) | [HodgeSystems](HodgeSystems.lean) |
| [Main.lean](Main.lean) | [<code>nodeDeg</code>](Main.lean#L15) | [<code>exists_systems</code>](Main.lean#L19) | [LatticeChoice](LatticeChoice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaModuli | 5 | [Chart/TangentInjective](../../ShtukaModuli/Chart/TangentInjective.lean) → [LinearShtukas/Main](Main.lean) |
| Ramanujan | 4 | [WittVectors/SquareZero](../../../Ramanujan/Tube/WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](WittDisc.lean) |
| Arithmetic | 1 | [Arithmetic/LatticePair](../../Arithmetic/LatticePair.lean) → [LinearShtukas/TangentSeparation](TangentSeparation.lean) |
| BottSamelson | 1 | [BottSamelson/HodgeLatticeDeterminantDegree](../../BottSamelson/HodgeLatticeDeterminantDegree.lean) → [LinearShtukas/WallLattices](WallLattices.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/RationalLattice](../../ChevalleyGroup/RationalLattice.lean) → [LinearShtukas/WittDisc](WittDisc.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaModuli | 2 | [LinearShtukas/Main](Main.lean) → [ShtukaModuli/Main](../../ShtukaModuli/Main.lean) |
| TraceBound | 1 | [LinearShtukas/WittDisc](WittDisc.lean) → [TraceBound/GroundFields](../../TraceBound/GroundFields.lean) |
