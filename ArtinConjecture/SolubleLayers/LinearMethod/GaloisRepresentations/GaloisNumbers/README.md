# Galois Numbers

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.GaloisNumbers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 751 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 2 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Separation](Separation.lean), imported by [GaloisRepresentations/GaloisForms/Separation](../GaloisForms/Separation.lean). Follow that import in reverse to see the surrounding argument.

[GaloisNumbers/Separation](Separation.lean) → [GaloisForms/Separation](../GaloisForms/Separation.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_closed`

In this directory, [GaloisNumbers.Defs](Defs.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
c \in \mathsf{closed} \thinspace W \leftrightarrow \forall x , \mathsf{ev} \thinspace c \thinspace ( \mathsf{cobd} \thinspace W . \mathsf{lin} \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_closed :
    c ∈ closed W ↔ ∀ x, ev c (cobd W.lin x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisForms.Defs"]
    m1["GaloisNumbers.Defs"]
    m2["SahLemma"]
    m3["Determinant"]
    m4["TatePairingBases"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisForms.Defs](../GaloisForms/Defs.lean) · [GaloisNumbers.Defs](Defs.lean) · [GaloisNumbers.SahLemma](SahLemma.lean) · [GaloisNumbers.Determinant](Determinant.lean) · [GaloisNumbers.TatePairingBases](TatePairingBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerInduction.lean](SelmerInduction.lean) | [<code>Walk</code>](SelmerInduction.lean#L9) | [<code>vanish</code>](SelmerInduction.lean#L175) | [Duality/PoitouTate](../../../SelmerGroups/Duality/PoitouTate.lean) |
| [Defs.lean](Defs.lean) | [<code>TotReg</code>](Defs.lean#L55) | [<code>TotReg.tate</code>](Defs.lean#L63) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>isDet</code>](Determinant.lean#L21) | [Defs](Defs.lean) |
| [SahLemma.lean](SahLemma.lean) | — | [<code>distinct</code>](SahLemma.lean#L58) | [Defs](Defs.lean) |
| [TatePairingBases.lean](TatePairingBases.lean) | [<code>lev</code>](TatePairingBases.lean#L12) | [<code>exists_dual</code>](TatePairingBases.lean#L138) | [Defs](Defs.lean) |
| [Separation.lean](Separation.lean) | [<code>Fit</code>](Separation.lean#L13) | [<code>exists_num_ne_zero</code>](Separation.lean#L116) | [SahLemma](SahLemma.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Density/CocycleValues](../../../Algebra/Density/CocycleValues.lean) → [GaloisNumbers/SahLemma](SahLemma.lean) |
| BoundaryPoints | 1 | [SelmerConditions/Point](../../../BoundaryPoints/SelmerConditions/Point.lean) → [GaloisNumbers/TatePairingBases](TatePairingBases.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [GaloisNumbers/Defs](Defs.lean) |
| GaloisNumbers.lean | 1 | [GaloisRepresentations/GaloisNumbers](../GaloisNumbers.lean) → [GaloisNumbers/Separation](Separation.lean) |
| SelmerGroups | 1 | [Duality/PoitouTate](../../../SelmerGroups/Duality/PoitouTate.lean) → [GaloisNumbers/SelmerInduction](SelmerInduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 4 | [GaloisNumbers/Defs](Defs.lean) → [Residual/Defs](../../Bundles/Residual/Defs.lean) |
| GaloisNumbers.lean | 2 | [GaloisNumbers/Determinant](Determinant.lean) → [GaloisRepresentations/GaloisNumbers](../GaloisNumbers.lean) |
| GaloisForms | 1 | [GaloisNumbers/Separation](Separation.lean) → [GaloisForms/Separation](../GaloisForms/Separation.lean) |
| Patching | 1 | [GaloisNumbers/Defs](Defs.lean) → [Patching/VectorPredicate](../Patching/VectorPredicate.lean) |
| Plucker | 1 | [GaloisNumbers/Defs](Defs.lean) → [Plucker/VolumeDefs](../Plucker/VolumeDefs.lean) |
