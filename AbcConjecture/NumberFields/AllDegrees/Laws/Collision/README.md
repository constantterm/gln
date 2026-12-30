# Collision

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.Collision</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 454 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [CollisionOnMesh](CollisionOnMesh.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Collision/CollisionOnMesh](CollisionOnMesh.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mergedSubobjectWire_fst₂`

In this directory, [Collision.MergeNetworkSum](MergeNetworkSum.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $\lbrace Y \thinspace Z : \mathbb{Z} \to A . M . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $( i : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `mergedSubobjectWire`.

The conclusion is

$$
( \mathbf{N1} \thinspace r \thinspace Y \thinspace Z \thinspace i ) . 1 = \mathsf{Merge} . \mathsf{conv} \thinspace r \thinspace Y \thinspace Z \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mergedSubobjectWire_fst₂
    {r : ℕ}
    {Y Z : ℤ → A.M.Sub Unit}
    (i : ℤ) :
    (mergedSubobjectWire r Y Z i).1 = Merge.conv r Y Z i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MergeNetworkSum"]
    m2["Collision.Main"]
    m3["Laws.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Collision.Statement](Statement.lean) · [Collision.MergeNetworkSum](MergeNetworkSum.lean) · [Collision.Main](Main.lean) · [Laws.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Good</code>](Defs.lean#L24) | — | [Laws/TwistStatement](../TwistStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>GoodComparator</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [CollisionOnMesh.lean](CollisionOnMesh.lean) | [<code>colAt</code>](CollisionOnMesh.lean#L37) | [<code>colOnMesh</code>](CollisionOnMesh.lean#L56) | [Statement](Statement.lean) |
| [Comparator.lean](Comparator.lean) | — | [<code>goodComparator</code>](Comparator.lean#L77) | [Statement](Statement.lean) |
| [CrossDefect.lean](CrossDefect.lean) | — | [<code>twistCrossDefect_of</code>](CrossDefect.lean#L9) | [Statement](Statement.lean) |
| [MergeInequality.lean](MergeInequality.lean) | — | [<code>mergeInequality_of</code>](MergeInequality.lean#L33) | [Statement](Statement.lean) |
| [MergeNetworkSum.lean](MergeNetworkSum.lean) | — | [<code>networkSum_of</code>](MergeNetworkSum.lean#L27) | [Statement](Statement.lean) |
| [RayLaw.lean](RayLaw.lean) | — | [<code>twistRay</code>](RayLaw.lean#L7) | [Statement](Statement.lean) |
| [TwistedMergeLaw.lean](TwistedMergeLaw.lean) | — | [<code>twistBoxLaw_of</code>](TwistedMergeLaw.lean#L8) | [Statement](Statement.lean) |
| [CollisionInequality.lean](CollisionInequality.lean) | — | [<code>collisionAt_of</code>](CollisionInequality.lean#L21) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>twistCrossDefect</code>](Main.lean#L19) | [CollisionInequality](CollisionInequality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Places/MergeDefects](../../../../Foundations/Places/MergeDefects.lean) → [Collision/MergeInequality](MergeInequality.lean) |
| TwistedDegree | 3 | [TwistedDegree/BusemannSupermodular](../TwistedDegree/BusemannSupermodular.lean) → [Collision/Main](Main.lean) |
| Effective | 2 | [Exact/BusemannRayLemma](../../../Effective/Exact/BusemannRayLemma.lean) → [Collision/RayLaw](RayLaw.lean) |
| SumMeetStatement.lean | 1 | [Laws/SumMeetStatement](../SumMeetStatement.lean) → [Collision/Defs](Defs.lean) |
| TwistStatement.lean | 1 | [Laws/TwistStatement](../TwistStatement.lean) → [Collision/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [Collision/CollisionOnMesh](CollisionOnMesh.lean) → [Laws/Main](../Main.lean) |
| SumsAndMeets | 4 | [Collision/CollisionOnMesh](CollisionOnMesh.lean) → [SumsAndMeets/CollisionAsSum](../SumsAndMeets/CollisionAsSum.lean) |
