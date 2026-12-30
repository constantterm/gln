# Global

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Matrices.Global</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,237 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 51 def, 20 structure, 10 abbrev, 266 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PiecesTheorem/LimitSubmodules/MatrixRanks](../../LimitSubmodules/MatrixRanks.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Main.lean) → [LimitSubmodules/MatrixRanks](../../LimitSubmodules/MatrixRanks.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `up_comp`

In this directory, [Global.BigradedPresentation](BigradedPresentation.lean#L59) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall z , \mathsf{up} \thinspace W . \psi \thinspace ( \mathsf{up} \thinspace W . j \thinspace z ) = \mathsf{up} \thinspace \varphi \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_comp :
    ∀ z, up W.ψ (up W.j z) = up φ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealLengths"]
    m1["BigradedPresentation"]
    m2["SolutionSpans"]
    m3["GenericRanks"]
    m4["MatchingSubspaces"]
    m5["SaturatedImageLattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SubspaceLattice.RealLengths](../../../Products/SubspaceLattice/RealLengths.lean) · [Global.BigradedPresentation](BigradedPresentation.lean) · [Matrices.SolutionSpans](../SolutionSpans.lean) · [Matrices.GenericRanks](../GenericRanks.lean) · [Global.MatchingSubspaces](MatchingSubspaces.lean) · [Boxes.SaturatedImageLattice](../../Comparison/Boxes/SaturatedImageLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigradedPresentation.lean](BigradedPresentation.lean) | [<code>Plane</code>](BigradedPresentation.lean#L25) | [<code>presents</code>](BigradedPresentation.lean#L204) | [Matrices/GenericRanks](../GenericRanks.lean) |
| [MatchingSubspaces.lean](MatchingSubspaces.lean) | [<code>Plane.Vectors</code>](MatchingSubspaces.lean#L53) | [<code>inf</code>](MatchingSubspaces.lean#L171) | [BigradedPresentation](BigradedPresentation.lean) |
| [FamilySpan.lean](FamilySpan.lean) | [<code>NearSectionPair.Room</code>](FamilySpan.lean#L53) | [<code>tendsto_image</code>](FamilySpan.lean#L231) | [MatchingSubspaces](MatchingSubspaces.lean) |
| [BoundedSubspaces.lean](BoundedSubspaces.lean) | [<code>Commutes</code>](BoundedSubspaces.lean#L36) | [<code>exists_matches</code>](BoundedSubspaces.lean#L181) | [FamilySpan](FamilySpan.lean) |
| [GenericClosure.lean](GenericClosure.lean) | [<code>Preserves</code>](GenericClosure.lean#L12) | [<code>Clears.faithful</code>](GenericClosure.lean#L158) | [FamilySpan](FamilySpan.lean) |
| [RayMeans.lean](RayMeans.lean) | [<code>Reduction</code>](RayMeans.lean#L102) | [<code>square</code>](RayMeans.lean#L138) | [FamilySpan](FamilySpan.lean) |
| [InjectiveMatrix.lean](InjectiveMatrix.lean) | — | [<code>Plane.exists_left</code>](InjectiveMatrix.lean#L57) | [GenericClosure](GenericClosure.lean) |
| [SaturatedBoxRanks.lean](SaturatedBoxRanks.lean) | [<code>Scalar</code>](SaturatedBoxRanks.lean#L42) | [<code>mean_unseen</code>](SaturatedBoxRanks.lean#L193) | [RayMeans](RayMeans.lean) |
| [LongBoxRanks.lean](LongBoxRanks.lean) | [<code>Side</code>](LongBoxRanks.lean#L13) | [<code>mean</code>](LongBoxRanks.lean#L71) | [SaturatedBoxRanks](SaturatedBoxRanks.lean) |
| [TwistStableSpan.lean](TwistStableSpan.lean) | [<code>Splits</code>](TwistStableSpan.lean#L17) | [<code>hull_le'</code>](TwistStableSpan.lean#L152) | [InjectiveMatrix](InjectiveMatrix.lean) |
| [Main.lean](Main.lean) | [<code>Ample</code>](Main.lean#L29) | [<code>grows</code>](Main.lean#L210) | [TwistStableSpan](TwistStableSpan.lean) |
| [SubmoduleOfSubspace.lean](SubmoduleOfSubspace.lean) | [<code>Germ</code>](SubmoduleOfSubspace.lean#L81) | [<code>grows</code>](SubmoduleOfSubspace.lean#L222) | [Main](Main.lean) |
| [TorsionFreeQuotients.lean](TorsionFreeQuotients.lean) | [<code>HasGenericLength</code>](TorsionFreeQuotients.lean#L39) | [<code>pure</code>](TorsionFreeQuotients.lean#L87) | [Main](Main.lean) |
| [GenericPencil.lean](GenericPencil.lean) | [<code>IsKoszul</code>](GenericPencil.lean#L14) | [<code>exists_generic</code>](GenericPencil.lean#L102) | [TorsionFreeQuotients](TorsionFreeQuotients.lean) |
| [BoundedDegreeGeneration.lean](BoundedDegreeGeneration.lean) | [<code>NearSectionPair.Full</code>](BoundedDegreeGeneration.lean#L42) | [<code>exists_letters</code>](BoundedDegreeGeneration.lean#L180) | [GenericPencil](GenericPencil.lean) |
| [InjectiveUnits.lean](InjectiveUnits.lean) | [<code>NearSectionPair.HasLegs</code>](InjectiveUnits.lean#L28) | [<code>exists_left</code>](InjectiveUnits.lean#L60) | [GenericPencil](GenericPencil.lean) |
| [CellHypotheses.lean](CellHypotheses.lean) | [<code>Link.Reduces</code>](CellHypotheses.lean#L81) | [<code>side</code>](CellHypotheses.lean#L114) | [BoundedDegreeGeneration](BoundedDegreeGeneration.lean) |
| [PoleSpans.lean](PoleSpans.lean) | [<code>IsSpanning</code>](PoleSpans.lean#L137) | [<code>mul_eq_zero</code>](PoleSpans.lean#L203) | [InjectiveUnits](InjectiveUnits.lean) |
| [SubmoduleBoxRanks.lean](SubmoduleBoxRanks.lean) | — | [<code>mean</code>](SubmoduleBoxRanks.lean#L46) | [CellHypotheses](CellHypotheses.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConcreteModel | 3 | [ConcreteModel/EvenLine](../ConcreteModel/EvenLine.lean) → [Global/InjectiveUnits](InjectiveUnits.lean) |
| FixedFunctions | 3 | [FixedFunctions/ScalarJets](../FixedFunctions/ScalarJets.lean) → [Global/Main](Main.lean) |
| Products | 2 | [SubspaceLattice/GeneratingScalars](../../../Products/SubspaceLattice/GeneratingScalars.lean) → [Global/TwistStableSpan](TwistStableSpan.lean) |
| CellPacking.lean | 1 | [Matrices/CellPacking](../CellPacking.lean) → [Global/Main](Main.lean) |
| Fibres | 1 | [Subquotient/GenericInjectivity](../../../Fibres/Refinement/Subquotient/GenericInjectivity.lean) → [Global/InjectiveUnits](InjectiveUnits.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 6 | [Global/SubmoduleOfSubspace](SubmoduleOfSubspace.lean) → [FinerCovers/Germs](../../Comparison/FinerCovers/Germs.lean) |
| ConcreteModel | 4 | [Global/Main](Main.lean) → [ConcreteModel/Pencils](../ConcreteModel/Pencils.lean) |
| Fibres | 4 | [Global/Main](Main.lean) → [Subquotient/SectionJets](../../../Fibres/Refinement/Subquotient/SectionJets.lean) |
| Terms | 3 | [Global/PoleSpans](PoleSpans.lean) → [Terms/QuotientPoles](../../Terms/QuotientPoles.lean) |
| LimitSubmodules | 2 | [Global/Main](Main.lean) → [LimitSubmodules/MatrixRanks](../../LimitSubmodules/MatrixRanks.lean) |
