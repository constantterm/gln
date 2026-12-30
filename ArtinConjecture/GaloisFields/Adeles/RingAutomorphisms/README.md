# Ring Automorphisms

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.RingAutomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Homeomorphism](Homeomorphism.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idem01`

In this directory, [RingAutomorphisms.Idempotents](Idempotents.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace R ]$

- $\lbrace x : R \rbrace$

- $( h : x \cdot x = x )$

The conclusion is

$$
x = 0 \lor x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idem01
    {R : Type}
    [Field R]
    {x : R}
    (h : x * x = x) :
    x = 0 ∨ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["Idempotents"]
    m2["SatakeUniqueness"]
    m3["PlacePermutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InvariantForms.GaloisAction](../../Families/InvariantForms/GaloisAction.lean) · [RingAutomorphisms.Idempotents](Idempotents.lean) · [CochainModel.SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) · [RingAutomorphisms.PlacePermutation](PlacePermutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homeomorphism.lean](Homeomorphism.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.adHomeo_holds</code>](Homeomorphism.lean#L19) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>emb</code>](Idempotents.lean#L11) | [<code>val_eq</code>](Idempotents.lean#L207) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [PlacePermutation.lean](PlacePermutation.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.adPerm_holds</code>](PlacePermutation.lean#L110) | [Idempotents](Idempotents.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) → [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) |
| Families | 1 | [InvariantForms/GaloisAction](../../Families/InvariantForms/GaloisAction.lean) → [RingAutomorphisms/Idempotents](Idempotents.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/AdelicTopology](../UnitaryGroups/AdelicTopology.lean) → [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| SolubleLayers | 2 | [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
