# Bott Samelson

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.BottSamelson</code>

**Scope.** 22 local files, 33 Lean files including subdirectories, 5,357 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 131 def, 15 structure, 20 abbrev, 11 instance, 467 theorem.

## Reading path

One exit from this directory is [Cone/DualClasses](Cone/DualClasses.lean), imported by [ArthurParameters/TraceBound/SpectralGap](../TraceBound/SpectralGap.lean). Follow that import in reverse to see the surrounding argument.

[Cone/DualClasses](Cone/DualClasses.lean) → [TraceBound/SpectralGap](../TraceBound/SpectralGap.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_lineDeg`

In this directory, [BottSamelson.PluckerEmbedding](PluckerEmbedding.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : C . \mathsf{Node} )$

- $( b )$

The conclusion is

$$
\exists a , 2 \cdot a = G . \mathsf{lineDeg} \thinspace b \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lineDeg
    (s : C.Node)
    (b) :
    ∃ a, 2 * a = G.lineDeg b s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeLattice<br/>DeterminantDegree"]
    m1["PluckerEmbedding"]
    m2["Defs"]
    m3["GalleryMaps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BottSamelson.HodgeLatticeDeterminantDegree](HodgeLatticeDeterminantDegree.lean) · [BottSamelson.PluckerEmbedding](PluckerEmbedding.lean) · [Trace.Defs](../Trace/Defs.lean) · [Trace.GalleryMaps](../Trace/GalleryMaps.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 11 | [<code>exists_core</code>](Cone/DualClasses.lean#L34) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL2Sequences.lean](SL2Sequences.lean) | [<code>Frame</code>](SL2Sequences.lean#L120) | [<code>isInternal</code>](SL2Sequences.lean#L147) | [Variety/Constructions](../../Ramanujan/Variety/Constructions.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower</code>](Tower.lean#L16) | [<code>exists_succ</code>](Tower.lean#L193) | [SL2Sequences](SL2Sequences.lean) |
| [ProjectiveModel.lean](ProjectiveModel.lean) | [<code>X</code>](ProjectiveModel.lean#L53) | [<code>exists_larger</code>](ProjectiveModel.lean#L81) | [Tower](Tower.lean) |
| [LefschetzFormula.lean](LefschetzFormula.lean) | [<code>Action</code>](LefschetzFormula.lean#L34) | [<code>term_cut</code>](LefschetzFormula.lean#L261) | [Cycles/Devissage](../../Ramanujan/Cycles/Devissage.lean) |
| [LoopGroup.lean](LoopGroup.lean) | [<code>loop</code>](LoopGroup.lean#L41) | [<code>step_mem</code>](LoopGroup.lean#L141) | [ChevalleyGroup/RationalLattice](../ChevalleyGroup/RationalLattice.lean) |
| [Gallery.lean](Gallery.lean) | [<code>step</code>](Gallery.lean#L15) | [<code>stays_iff</code>](Gallery.lean#L221) | [LoopGroup](LoopGroup.lean) |
| [Cell.lean](Cell.lean) | [<code>chart</code>](Cell.lean#L11) | [<code>exists_retracts</code>](Cell.lean#L151) | [Gallery](Gallery.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsBasis</code>](Lattice.lean#L156) | [<code>IsBasis.map</code>](Lattice.lean#L191) | [Gallery](Gallery.lean) |
| [Weight.lean](Weight.lean) | [<code>weight</code>](Weight.lean#L22) | [<code>exists_rank</code>](Weight.lean#L123) | [Cell](Cell.lean) |
| [Birkhoff.lean](Birkhoff.lean) | [<code>Birkhoff</code>](Birkhoff.lean#L35) | [<code>coeff_mul_top</code>](Birkhoff.lean#L126) | [Lattice](Lattice.lean) |
| [Chart.lean](Chart.lean) | [<code>IsNormal</code>](Chart.lean#L12) | [<code>exists_cut</code>](Chart.lean#L168) | [Weight](Weight.lean) |
| [Plucker.lean](Plucker.lean) | [<code>rowWt</code>](Plucker.lean#L119) | [<code>birkhoff_iff</code>](Plucker.lean#L206) | [Birkhoff](Birkhoff.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>Isolates</code>](FixedPoints.lean#L49) | [<code>mem_of_face_le</code>](FixedPoints.lean#L195) | [Chart](Chart.lean) |
| [Defs.lean](Defs.lean) | [<code>model</code>](Defs.lean#L24) | [<code>Birkhoff.bounded</code>](Defs.lean#L88) | [Plucker](Plucker.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>Twist</code>](FrobeniusTwist.lean#L11) | [<code>rational_tower</code>](FrobeniusTwist.lean#L102) | [Defs](Defs.lean) |
| [HodgeLatticeDeterminantDegree.lean](HodgeLatticeDeterminantDegree.lean) | [<code>depthAt</code>](HodgeLatticeDeterminantDegree.lean#L15) | [<code>hodge_eq</code>](HodgeLatticeDeterminantDegree.lean#L106) | [Defs](Defs.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>Leads</code>](Multiplicity.lean#L15) | [<code>hasValue_mult</code>](Multiplicity.lean#L97) | [LoopGroup](LoopGroup.lean) |
| [CoordinateSubspaceClasses.lean](CoordinateSubspaceClasses.lean) | [<code>Order</code>](CoordinateSubspaceClasses.lean#L137) | [<code>hasClass_one</code>](CoordinateSubspaceClasses.lean#L234) | [Multiplicity](Multiplicity.lean) |
| [PluckerEmbedding.lean](PluckerEmbedding.lean) | [<code>nodeDeg</code>](PluckerEmbedding.lean#L93) | [<code>exists_systems</code>](PluckerEmbedding.lean#L127) | [HodgeLatticeDeterminantDegree](HodgeLatticeDeterminantDegree.lean) |
| [Paving.lean](Paving.lean) | [<code>retraction</code>](Paving.lean#L23) | [<code>Order.exists_hasClass</code>](Paving.lean#L138) | [CoordinateSubspaceClasses](CoordinateSubspaceClasses.lean) |
| [ClosedGalleryCycles.lean](ClosedGalleryCycles.lean) | [<code>LastChamberEq</code>](ClosedGalleryCycles.lean#L12) | [<code>exists_core_cons</code>](ClosedGalleryCycles.lean#L45) | [Paving](Paving.lean) |
| [GalleryPairs.lean](GalleryPairs.lean) | [<code>back</code>](GalleryPairs.lean#L21) | [<code>mem_rat_ends</code>](GalleryPairs.lean#L134) | [ClosedGalleryCycles](ClosedGalleryCycles.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [Dimension/ClosedMaps](../../Ramanujan/Variety/Dimension/ClosedMaps.lean) → [Cone/PartialFrobenius](Cone/PartialFrobenius.lean) |
| Trace | 5 | [Limit/DegreeAsTrace](../Trace/Limit/DegreeAsTrace.lean) → [Cone/RetracingClass](Cone/RetracingClass.lean) |
| Chow | 4 | [Chow/FunctionField](../Chow/FunctionField.lean) → [Cone/MiddleChamberDetector](Cone/MiddleChamberDetector.lean) |
| ChevalleyGroup | 2 | [ChevalleyGroup/RationalLattice](../ChevalleyGroup/RationalLattice.lean) → [BottSamelson/LoopGroup](LoopGroup.lean) |
| Degeneration | 2 | [Cone/Defs](../Degeneration/Cone/Defs.lean) → [Cone/Defs](Cone/Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaModuli | 8 | [Cone/DualClasses](Cone/DualClasses.lean) → [Chart/ConeCompletion](../ShtukaModuli/Chart/ConeCompletion.lean) |
| Trace | 8 | [Cone/DualClasses](Cone/DualClasses.lean) → [Limit/SubvarietyMorphism](../Trace/Limit/SubvarietyMorphism.lean) |
| Ramified | 3 | [Cone/DualClasses](Cone/DualClasses.lean) → [Ramified/ConeClass](../Ramified/ConeClass.lean) |
| TraceBound | 2 | [Cone/DualClasses](Cone/DualClasses.lean) → [TraceBound/SpectralGap](../TraceBound/SpectralGap.lean) |
| AmbientVariety | 1 | [BottSamelson/HodgeLatticeDeterminantDegree](HodgeLatticeDeterminantDegree.lean) → [LinearShtukas/WallLattices](../AmbientVariety/LinearShtukas/WallLattices.lean) |
