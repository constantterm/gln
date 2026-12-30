# Galois Forms

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.GaloisForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 546 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [GaloisRepresentations/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisForms/Family](Family.lean) → [Assembly/Main](../Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `GaloisFormIrreducibility.of_commutator`

In this directory, [GaloisForms.Irreducibility](Irreducibility.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : D . \mathsf{GK} \rbrace$

- $( h : g \in \mathsf{commutator} \thinspace D . \mathsf{GK} )$

The conclusion is

$$
\mathsf{eps} \thinspace p \thinspace g = 1 \land D . B . \mathsf{ell} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GaloisFormIrreducibility.of_commutator
    {g : D.GK}
    (h : g ∈ commutator D.GK) :
    eps p g = 1 ∧ D.B.ell g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axis"]
    m1["Irreducibility"]
    m2["RepresentationDefs"]
    m3["FrobeniusPolynomials"]
    m4["Deformation"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Slice.Axis](../../../FittingIdeals/Slice/Axis.lean) · [GaloisForms.Irreducibility](Irreducibility.lean) · [Patching.RepresentationDefs](../Patching/RepresentationDefs.lean) · [Slice.FrobeniusPolynomials](../../../FittingIdeals/Slice/FrobeniusPolynomials.lean) · [GaloisRepresentations.Deformation](../Deformation.lean) · [BoundaryRing.Descent](../BoundaryRing/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCycle</code>](Defs.lean#L15) | — | [SelmerConditions/Basic](../../../BoundaryPoints/SelmerConditions/Basic.lean) |
| [DualCondition.lean](DualCondition.lean) | [<code>IsChart</code>](DualCondition.lean#L34) | [<code>Regular.exists_pair</code>](DualCondition.lean#L159) | [Plucker/Vector](../Plucker/Vector.lean) |
| [Separation.lean](Separation.lean) | — | [<code>Adapted.exists_separates</code>](Separation.lean#L11) | [GaloisNumbers/Separation](../GaloisNumbers/Separation.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>PreRep.exists_gram</code>](Irreducibility.lean#L141) | [Patching/RepresentationDefs](../Patching/RepresentationDefs.lean) |
| [Family.lean](Family.lean) | [<code>Sys.MapsTo</code>](Family.lean#L10) | [<code>Sys.genericKuriharaRelation_of_slices</code>](Family.lean#L52) | [GaloisRepresentations/PluckerCone](../PluckerCone.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [Slice/Axis](../../../FittingIdeals/Slice/Axis.lean) → [GaloisForms/Irreducibility](Irreducibility.lean) |
| Plucker | 2 | [Plucker/Vector](../Plucker/Vector.lean) → [GaloisForms/Separation](Separation.lean) |
| SelmerGroups | 2 | [Lines/Defs](../../../SelmerGroups/Lines/Defs.lean) → [GaloisForms/Defs](Defs.lean) |
| BoundaryPoints | 1 | [SelmerConditions/Basic](../../../BoundaryPoints/SelmerConditions/Basic.lean) → [GaloisForms/Defs](Defs.lean) |
| GaloisNumbers | 1 | [GaloisNumbers/Separation](../GaloisNumbers/Separation.lean) → [GaloisForms/Separation](Separation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 4 | [GaloisForms/DualCondition](DualCondition.lean) → [Patching/UniquenessTraces](../Patching/UniquenessTraces.lean) |
| Assembly | 1 | [GaloisForms/Family](Family.lean) → [Assembly/Main](../Assembly/Main.lean) |
| BoundaryRing | 1 | [GaloisForms/Irreducibility](Irreducibility.lean) → [BoundaryRing/Descent](../BoundaryRing/Descent.lean) |
| Crystalline | 1 | [GaloisForms/Defs](Defs.lean) → [Crystalline/GlobalDefs](../../Crystalline/GlobalDefs.lean) |
| Deformation.lean | 1 | [GaloisForms/Irreducibility](Irreducibility.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
