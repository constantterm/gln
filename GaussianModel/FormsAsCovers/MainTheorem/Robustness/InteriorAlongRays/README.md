# Interior Along Rays

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.InteriorAlongRays</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 5 structure, 6 abbrev, 30 theorem.

## Reading path

One exit from this directory is [HeightBoundsTranslates](HeightBoundsTranslates.lean), imported by [Square/FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean). Follow that import in reverse to see the surrounding argument.

[InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nef`

In this directory, [InteriorAlongRays.Defs](Defs.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
r \thinspace i \in ( C \thinspace i ) . A . \mathsf{nef}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nef
    (i) :
    r i ∈ (C i).A.nef
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InteriorLengths"]
    m1["InteriorAlongRays.Defs"]
    m2["Main"]
    m3["PolytopeHypotheses"]
    m4["InteriorLengthsOffset"]
    m5["FineSheaves.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Interior.InteriorLengths](../Interior/InteriorLengths.lean) · [InteriorAlongRays.Defs](Defs.lean) · [Interior.Main](../Interior/Main.lean) · [InteriorAlongRays.PolytopeHypotheses](PolytopeHypotheses.lean) · [FineSheaves.InteriorLengthsOffset](../FineSheaves/InteriorLengthsOffset.lean) · [FineSheaves.Defs](../FineSheaves/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPolarisationTranslates.lean](ThetaPolarisationTranslates.lean) | [<code>Low</code>](ThetaPolarisationTranslates.lean#L13) | [<code>polar_close</code>](ThetaPolarisationTranslates.lean#L139) | [Polytopes/Main](../Polytopes/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Parts</code>](Defs.lean#L16) | [<code>exists_isUniformUpTo</code>](Defs.lean#L117) | [Interior/Main](../Interior/Main.lean) |
| [PolytopeHypotheses.lean](PolytopeHypotheses.lean) | [<code>IsPolar</code>](PolytopeHypotheses.lean#L16) | [<code>exists_slight</code>](PolytopeHypotheses.lean#L92) | [Defs](Defs.lean) |
| [HeightBoundsTranslates.lean](HeightBoundsTranslates.lean) | — | [<code>exists_low</code>](HeightBoundsTranslates.lean#L35) | [ThetaPolarisationTranslates](ThetaPolarisationTranslates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interior | 2 | [Interior/InteriorLengths](../Interior/InteriorLengths.lean) → [InteriorAlongRays/Defs](Defs.lean) |
| Polytopes | 2 | [Polytopes/GenericPlaces](../Polytopes/GenericPlaces.lean) → [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) |
| HodgeBound | 1 | [HodgeBound/Main](../HodgeBound/Main.lean) → [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [Assembly/PolytopeRays](../Assembly/PolytopeRays.lean) |
| FineSheaves | 3 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [FineSheaves/PolytopeNormBounds](../FineSheaves/PolytopeNormBounds.lean) |
| Covers | 1 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [Covers/BoundaryBoundsPolytope](../Covers/BoundaryBoundsPolytope.lean) |
| FarBound | 1 | [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean) |
| PiecesTheorem | 1 | [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [GeometricRank/Factor](../../PiecesTheorem/StrongRank/GeometricRank/Factor.lean) |
