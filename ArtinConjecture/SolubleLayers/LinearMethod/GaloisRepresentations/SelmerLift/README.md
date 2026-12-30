# Selmer Lift

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.SelmerLift</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 774 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/GaloisRepresentations/Deformation](../Deformation.lean). Follow that import in reverse to see the surrounding argument.

[SelmerLift/Existence](Existence.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_layer`

In this directory, [SelmerLift.EdgeCocycle](EdgeCocycle.lean#L180) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists N : D . \mathsf{Layer} , \forall g \in N . \mathsf{sub} , h \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_layer :
    ∃ N : D.Layer, ∀ g ∈ N.sub, h g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["EdgeCocycle"]
    m2["StalkDefs"]
    m3["ProductModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SelmerLift.Descent](Descent.lean) · [SelmerLift.EdgeCocycle](EdgeCocycle.lean) · [Selmer.StalkDefs](../Selmer/StalkDefs.lean) · [FittingIdeals.ProductModules](../FittingIdeals/ProductModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>Desc</code>](Descent.lean#L9) | [<code>exists_desc</code>](Descent.lean#L156) | [MainRepresentation/OfComplexes](../../../FittingIdeals/MainRepresentation/OfComplexes.lean) |
| [EdgeCocycle.lean](EdgeCocycle.lean) | [<code>IsTw</code>](EdgeCocycle.lean#L52) | [<code>eq_zero</code>](EdgeCocycle.lean#L186) | [Descent](Descent.lean) |
| [StrictCondition.lean](StrictCondition.lean) | [<code>strictAll</code>](StrictCondition.lean#L9) | [<code>pair_loc</code>](StrictCondition.lean#L92) | [Complexes/Main](../../../FittingIdeals/Complexes/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>SelmerModules.Lift</code>](Defs.lean#L22) | — | [Points/BoundaryRing](../Points/BoundaryRing.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>Input.realises</code>](Comparison.lean#L91) | [Selmer/Sections](../Selmer/Sections.lean) |
| [Construction.lean](Construction.lean) | — | [<code>SelmerModules.lift_of</code>](Construction.lean#L36) | [Comparison](Comparison.lean) |
| [Existence.lean](Existence.lean) | — | [<code>SelmerModules.nonempty_lift</code>](Existence.lean#L10) | [Construction](Construction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 8 | [MainRepresentation/Existence](../../../FittingIdeals/MainRepresentation/Existence.lean) → [SelmerLift/Existence](Existence.lean) |
| Selmer | 4 | [Selmer/Defs](../Selmer/Defs.lean) → [SelmerLift/StrictCondition](StrictCondition.lean) |
| BoundaryRing | 1 | [BoundaryRing/BanachLimit](../BoundaryRing/BanachLimit.lean) → [SelmerLift/Construction](Construction.lean) |
| Points | 1 | [Points/BoundaryRing](../Points/BoundaryRing.lean) → [SelmerLift/Defs](Defs.lean) |
| SelmerGroups | 1 | [Representations/Models](../../../SelmerGroups/Representations/Models.lean) → [SelmerLift/Comparison](Comparison.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 1 | [SelmerLift/Existence](Existence.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
| FittingBounds | 1 | [SelmerLift/Defs](Defs.lean) → [FittingBounds/UniversalCharacter](../FittingBounds/UniversalCharacter.lean) |
| FittingIdeals | 1 | [SelmerLift/EdgeCocycle](EdgeCocycle.lean) → [FittingIdeals/ProductModules](../FittingIdeals/ProductModules.lean) |
| Freeness | 1 | [SelmerLift/Defs](Defs.lean) → [Freeness/BoundaryFibres](../Freeness/BoundaryFibres.lean) |
| Selmer | 1 | [SelmerLift/Defs](Defs.lean) → [Selmer/Sections](../Selmer/Sections.lean) |
