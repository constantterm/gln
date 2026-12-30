# Rank One Tangent Vector

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RankOneTangentVector</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTangentVector/Basic](Basic.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comp_X_add`

In this directory, [RankOneTangentVector.Basic](Basic.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( P : R [ X ] )$

- $\lbrace y : R [ X ] \rbrace$

- $( \mathsf{hy} : y^{2} = 0 )$

The conclusion is

$$
P . \mathsf{comp} \thinspace ( X + y ) = P + \mathsf{derivative} \thinspace P \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_X_add
    {R : Type}
    [CommRing R]
    (P : R[X])
    {y : R[X]}
    (hy : y ^ 2 = 0) :
    P.comp (X + y) = P + derivative P * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unobstructedness"]
    m1["Basic"]
    m2["Twist"]
    m3["Coordinates"]
    m4["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) · [RankOneTangentVector.Basic](Basic.lean) · [Summands.Twist](../../../AllFields/EveryField/RankInduction/Summands/Twist.lean) · [Linking.Coordinates](../Linking/Coordinates.lean) · [Linking.Statements](../Linking/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>val</code>](Basic.lean#L14) | [<code>main</code>](Basic.lean#L376) | [Linking/Coordinates](../Linking/Coordinates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Summands/Twist](../../../AllFields/EveryField/RankInduction/Summands/Twist.lean) → [RankOneTangentVector/Basic](Basic.lean) |
| Linking | 1 | [Linking/Coordinates](../Linking/Coordinates.lean) → [RankOneTangentVector/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [RankOneTangentVector/Basic](Basic.lean) → [Linking/Statements](../Linking/Statements.lean) |
