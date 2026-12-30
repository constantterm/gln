# Generic Twist

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.GenericTwist</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 677 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 74 theorem.

## Reading path

One exit from this directory is [CharacterLists](CharacterLists.lean), imported by [Purity/Model/Transport](../Model/Transport.lean). Follow that import in reverse to see the surrounding argument.

[GenericTwist/CharacterLists](CharacterLists.lean) → [Model/Transport](../Model/Transport.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `surj`

In this directory, [GenericTwist.CharacterLists](CharacterLists.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{CharOf} \thinspace N \thinspace L \thinspace \eta )$

The conclusion is

$$
\exists i , \forall g \in L , \theta \thinspace i \thinspace g = \eta \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surj
    (c : CharOf N L η) :
    ∃ i, ∀ g ∈ L, θ i g = η g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CharacterLists"]
    m2["Twists"]
    m3["Transport"]
    m4["DensePoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Purity.Defs](../Defs.lean) · [GenericTwist.CharacterLists](CharacterLists.lean) · [GenericTwist.Twists](Twists.lean) · [Model.Transport](../Model/Transport.lean) · [Model.DensePoints](../Model/DensePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLists.lean](CharacterLists.lean) | [<code>hom</code>](CharacterLists.lean#L5) | [<code>split</code>](CharacterLists.lean#L87) | [Purity/Defs](../Defs.lean) |
| [PolynomialWitnesses.lean](PolynomialWitnesses.lean) | [<code>PolynomialWitness</code>](PolynomialWitnesses.lean#L28) | [<code>encode</code>](PolynomialWitnesses.lean#L164) | [Purity/Gluing](../Gluing.lean) |
| [Twists.lean](Twists.lean) | [<code>toContinuousMonoidHom₂</code>](Twists.lean#L16) | [<code>artin</code>](Twists.lean#L140) | [CharacterLists](CharacterLists.lean) |
| [Cone.lean](Cone.lean) | [<code>Layer</code>](Cone.lean#L16) | [<code>cone</code>](Cone.lean#L109) | [PolynomialWitnesses](PolynomialWitnesses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields.lean | 1 | [Purity/AuxiliaryFields](../AuxiliaryFields.lean) → [GenericTwist/Cone](Cone.lean) |
| Basic.lean | 1 | [Purity/Basic](../Basic.lean) → [GenericTwist/Twists](Twists.lean) |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [GenericTwist/Twists](Twists.lean) |
| Defs.lean | 1 | [Purity/Defs](../Defs.lean) → [GenericTwist/CharacterLists](CharacterLists.lean) |
| GenericTwist.lean | 1 | [Purity/GenericTwist](../GenericTwist.lean) → [GenericTwist/Cone](Cone.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingForms | 3 | [GenericTwist/CharacterLists](CharacterLists.lean) → [LeadingForms/Order](../LeadingForms/Order.lean) |
| Model | 2 | [GenericTwist/CharacterLists](CharacterLists.lean) → [Model/Transport](../Model/Transport.lean) |
| GenericTwist.lean | 1 | [GenericTwist/Twists](Twists.lean) → [Purity/GenericTwist](../GenericTwist.lean) |
| PurityInBlocks.lean | 1 | [GenericTwist/Cone](Cone.lean) → [Purity/PurityInBlocks](../PurityInBlocks.lean) |
| SliceTransfer | 1 | [GenericTwist/CharacterLists](CharacterLists.lean) → [SliceTransfer/FieldsAndLines](../SliceTransfer/FieldsAndLines.lean) |
