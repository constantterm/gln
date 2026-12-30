# Base

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Base</code>

**Scope.** 21 local files, 36 Lean files including subdirectories, 4,838 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 61 def, 27 structure, 20 abbrev, 15 instance, 335 theorem.

## Reading path

One exit from this directory is [UnitsOnBand/Main](UnitsOnBand/Main.lean), imported by [MainTheorem/PiecesTheorem/BandCoverGroups](../BandCoverGroups.lean). Follow that import in reverse to see the surrounding argument.

[UnitsOnBand/Main](UnitsOnBand/Main.lean) → [PiecesTheorem/BandCoverGroups](../BandCoverGroups.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `level_spec`

In this directory, [Base.InvariantProfile](InvariantProfile.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{IsProfile} \thinspace ( \mathsf{level} \thinspace b \thinspace t ) \land \mathsf{level} \thinspace b \thinspace t \le b . \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_spec
    (t) :
    IsProfile (level b t) ∧ level b t ≤ b.ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InvariantProfile"]
    m2["LocalEquations"]
    m3["IntersectionValue"]
    m4["DeepBoxRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Base.Defs](Defs.lean) · [Base.InvariantProfile](InvariantProfile.lean) · [Base.LocalEquations](LocalEquations.lean) · [UnitsOnBand.IntersectionValue](UnitsOnBand/IntersectionValue.lean) · [Base.DeepBoxRanks](DeepBoxRanks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UnitsOnBand](UnitsOnBand/README.md) | 15 | [<code>Doubled.exists_terms</code>](UnitsOnBand/Main.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Residues</code>](Defs.lean#L14) | — | [PiecesTheorem/Defs](../Defs.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>Thick</code>](Equidistribution.lean#L77) | [<code>Thick.exists_move</code>](Equidistribution.lean#L164) | [Diagonal/Operators](../../../NearClass/Diagonal/Operators.lean) |
| [PointExtension.lean](PointExtension.lean) | [<code>Legs</code>](PointExtension.lean#L7) | [<code>IsSpecial.exists_extends</code>](PointExtension.lean#L128) | [Equidistribution](Equidistribution.lean) |
| [VanishingJets.lean](VanishingJets.lean) | [<code>Triangle</code>](VanishingJets.lean#L88) | [<code>exists_triangle</code>](VanishingJets.lean#L159) | [Equidistribution](Equidistribution.lean) |
| [NearlySpanned.lean](NearlySpanned.lean) | [<code>Diagonal</code>](NearlySpanned.lean#L9) | [<code>le_remainder</code>](NearlySpanned.lean#L147) | [PointExtension](PointExtension.lean) |
| [AuxiliarySubspaces.lean](AuxiliarySubspaces.lean) | — | [<code>HasTriangle.exists_pad</code>](AuxiliarySubspaces.lean#L18) | [NearlySpanned](NearlySpanned.lean) |
| [UniquePoint.lean](UniquePoint.lean) | — | [<code>IsNear.unique</code>](UniquePoint.lean#L185) | [NearlySpanned](NearlySpanned.lean) |
| [GraphPoints.lean](GraphPoints.lean) | [<code>Doubled</code>](GraphPoints.lean#L25) | [<code>natural</code>](GraphPoints.lean#L166) | [UniquePoint](UniquePoint.lean) |
| [BoxLayers.lean](BoxLayers.lean) | [<code>BandWithDisjointSites</code>](BoxLayers.lean#L29) | [<code>mul_integral_le_excess_layer</code>](BoxLayers.lean#L170) | [GraphPoints](GraphPoints.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>IsEqn</code>](LocalEquations.lean#L82) | [<code>eventually_eqn</code>](LocalEquations.lean#L134) | [BoxLayers](BoxLayers.lean) |
| [InvariantProfile.lean](InvariantProfile.lean) | [<code>Zone</code>](InvariantProfile.lean#L12) | [<code>IsEqn.generates</code>](InvariantProfile.lean#L167) | [LocalEquations](LocalEquations.lean) |
| [NarrowParts.lean](NarrowParts.lean) | [<code>HasCopies</code>](NarrowParts.lean#L56) | [<code>exists_rational_power</code>](NarrowParts.lean#L140) | [Diagonal/Base](../../../NearClass/Diagonal/Base.lean) |
| [SquareOfCover.lean](SquareOfCover.lean) | [<code>ContainsCurveConstants</code>](SquareOfCover.lean#L39) | [<code>translates</code>](SquareOfCover.lean#L62) | [GraphPoints](GraphPoints.lean) |
| [DeepBoxRanks.lean](DeepBoxRanks.lean) | — | [<code>ContainsCurveConstants.rk_map_le</code>](DeepBoxRanks.lean#L96) | [SquareOfCover](SquareOfCover.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | [<code>Absorbs</code>](ClosedConstants.lean#L12) | [<code>exists_square_emb</code>](ClosedConstants.lean#L69) | [SquareOfCover](SquareOfCover.lean) |
| [Main.lean](Main.lean) | [<code>Weil</code>](Main.lean#L13) | [<code>deep</code>](Main.lean#L105) | [ClosedConstants](ClosedConstants.lean) |
| [Places.lean](Places.lean) | [<code>Base</code>](Places.lean#L10) | [<code>eventually_hom</code>](Places.lean#L224) | [TotalSpace/Atlas](../../Model/TotalSpace/Atlas.lean) |
| [SymmetricSections.lean](SymmetricSections.lean) | [<code>Source.Holds</code>](SymmetricSections.lean#L53) | [<code>eventually_symmetric_section_mem</code>](SymmetricSections.lean#L127) | [NarrowParts](NarrowParts.lean) |
| [Compositum.lean](Compositum.lean) | [<code>lower</code>](Compositum.lean#L11) | [<code>exists_degree</code>](Compositum.lean#L78) | [FibreSquare/FibrePower](../../Model/FibreSquare/FibrePower.lean) |
| [SurfaceMonomials.lean](SurfaceMonomials.lean) | [<code>Core.holds</code>](SurfaceMonomials.lean#L13) | [<code>Surface.mono</code>](SurfaceMonomials.lean#L10) | [Compositum](Compositum.lean) |
| [SurfaceModel.lean](SurfaceModel.lean) | [<code>lowExp</code>](SurfaceModel.lean#L56) | [<code>exists_bestSize</code>](SurfaceModel.lean#L117) | [Compositum](Compositum.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClosure | 7 | [AlgebraicClosure/BoundedSequenceFields](../AlgebraicClosure/BoundedSequenceFields.lean) → [Base/Main](Main.lean) |
| Foundations | 6 | [Boxes/Nakayama](../../../../Foundations/Graphs/Boxes/Nakayama.lean) → [UnitsOnBand/RatioDivisor](UnitsOnBand/RatioDivisor.lean) |
| FibrePowers | 5 | [Bands/CurveToSquare](../../../FibrePowers/Bands/CurveToSquare.lean) → [UnitsOnBand/GenericCommutation](UnitsOnBand/GenericCommutation.lean) |
| Model | 5 | [TotalSpace/CoverSquare](../../Model/TotalSpace/CoverSquare.lean) → [Base/SurfaceModel](SurfaceModel.lean) |
| Cover | 3 | [DivisorEquations/Units](../../../Cover/DivisorEquations/Units.lean) → [UnitsOnBand/Main](UnitsOnBand/Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 6 | [Base/ClosedConstants](ClosedConstants.lean) → [ConcreteModel/CompositumFunctions](../Matrices/ConcreteModel/CompositumFunctions.lean) |
| Comparison | 4 | [UnitsOnBand/BoxQuotient](UnitsOnBand/BoxQuotient.lean) → [Boxes/Defs](../Comparison/Boxes/Defs.lean) |
| Diagonal | 3 | [Base/Compositum](Compositum.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| FarBound | 3 | [Base/SurfaceModel](SurfaceModel.lean) → [HalvesExistence/BigPolytope](../../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean) |
| AlgebraicClosure | 2 | [Base/Main](Main.lean) → [TameField/BandTameField](../AlgebraicClosure/TameField/BandTameField.lean) |
