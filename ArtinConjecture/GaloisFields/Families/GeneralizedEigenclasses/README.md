# Generalized Eigenclasses

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GeneralizedEigenclasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 471 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/PatchedEigenspace/EigenCycle](../PatchedEigenspace/EigenCycle.lean). Follow that import in reverse to see the surrounding argument.

[GeneralizedEigenclasses/Main](Main.lean) → [PatchedEigenspace/EigenCycle](../PatchedEigenspace/EigenCycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_pts`

In this directory, [GeneralizedEigenclasses.EqualityAtPoints](EqualityAtPoints.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : H . \Lambda \rbrace$

- $( h : \forall x \in H . \mathsf{pts} , x \thinspace a = x \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_pts
    {a b : H.Λ}
    (h : ∀ x ∈ H.pts, x a = x b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EqualityAtPoints"]
    m2["MatrixReduction"]
    m3["GenericFibre"]
    m4["HeckeCommutation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GeneralizedEigenclasses.Defs](Defs.lean) · [GeneralizedEigenclasses.EqualityAtPoints](EqualityAtPoints.lean) · [GeneralizedEigenclasses.MatrixReduction](MatrixReduction.lean) · [GeneralizedEigenclasses.GenericFibre](GenericFibre.lean) · [GeneralizedEigenclasses.HeckeCommutation](HeckeCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GeneralizedEigencycles</code>](Defs.lean#L9) | — | [ZetaTower/LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) |
| [EqualityAtPoints.lean](EqualityAtPoints.lean) | [<code>mkLim</code>](EqualityAtPoints.lean#L14) | [<code>mat_eq_of_pts</code>](EqualityAtPoints.lean#L110) | [Defs](Defs.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>GenericGeneralizedEigenclasses</code>](GenericFibre.lean#L9) | [<code>core_of</code>](GenericFibre.lean#L76) | [Defs](Defs.lean) |
| [MatrixReduction.lean](MatrixReduction.lean) | [<code>Kx</code>](MatrixReduction.lean#L14) | [<code>generalizedEigenclasses_of_heckeLev_of_core</code>](MatrixReduction.lean#L147) | [EqualityAtPoints](EqualityAtPoints.lean) |
| [HeckeCommutation.lean](HeckeCommutation.lean) | [<code>PlaceOutsideStableSet</code>](HeckeCommutation.lean#L9) | [<code>generalizedEigenclasses_of_place_of_heckeComm_of_core</code>](HeckeCommutation.lean#L39) | [MatrixReduction](MatrixReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>generalizedEigenclasses_of_heckeComm_of_core</code>](Main.lean#L23) | [HeckeCommutation](HeckeCommutation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [GeneralizedEigenclasses/Main](Main.lean) |
| Statements | 1 | [ZetaTower/LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) → [GeneralizedEigenclasses/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GeneralizedEigenclasses/GenericFibre](GenericFibre.lean) → [ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean) |
| HomologicalAlgebra | 2 | [GeneralizedEigenclasses/GenericFibre](GenericFibre.lean) → [EigenclassSpecialization/GenericFibre](../../HomologicalAlgebra/EigenclassSpecialization/GenericFibre.lean) |
| HeckeAlgebras | 1 | [GeneralizedEigenclasses/Main](Main.lean) → [CochainOperators/Commutativity](../../HeckeAlgebras/CochainOperators/Commutativity.lean) |
| PatchedEigenspace | 1 | [GeneralizedEigenclasses/Main](Main.lean) → [PatchedEigenspace/EigenCycle](../PatchedEigenspace/EigenCycle.lean) |
