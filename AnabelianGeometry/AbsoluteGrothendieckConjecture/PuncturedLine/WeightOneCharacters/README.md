# Weight One Characters

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.WeightOneCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 519 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 instance, 25 theorem.

## Reading path

One exit from this directory is [KummerCoverFormDegree](KummerCoverFormDegree.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneCharacters/KummerCoverFormDegree](KummerCoverFormDegree.lean) → [PuncturedLine/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_mul_z`

In this directory, [WeightOneCharacters.ShiftFunctions](ShiftFunctions.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathbf{N1} \thinspace M \thinspace A )$

Here $\mathbf{N1}$ denotes `ShiftSemidirectProduct`.

The conclusion is

$$
( u \cdot v ) . z = u . z + v . z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_mul_z
    (u v : ShiftSemidirectProduct M A) :
    (u * v).z = u.z + v.z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftFunctions"]
    m1["ThreeCuspCrossed<br/>Homomorphism"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[WeightOneCharacters.ShiftFunctions](ShiftFunctions.lean) · [WeightOneCharacters.ThreeCuspCrossedHomomorphism](ThreeCuspCrossedHomomorphism.lean) · [PuncturedLine.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShiftFunctions.lean](ShiftFunctions.lean) | [<code>ShiftSemidirectProduct</code>](ShiftFunctions.lean#L8) | [<code>tw_cont</code>](ShiftFunctions.lean#L51) | <code>Mathlib.NumberTheory.Padics.RingHoms</code> |
| [KummerCoverFormDegree.lean](KummerCoverFormDegree.lean) | — | [<code>tw_nf</code>](KummerCoverFormDegree.lean#L25) | [PuncturedLine/WeightOneStatement](../WeightOneStatement.lean) |
| [ThreeCuspCrossedHomomorphism.lean](ThreeCuspCrossedHomomorphism.lean) | — | [<code>tw_eig</code>](ThreeCuspCrossedHomomorphism.lean#L59) | [ShiftFunctions](ShiftFunctions.lean) |
| [CrossedHomomorphismRestriction.lean](CrossedHomomorphismRestriction.lean) | — | [<code>tw_tri</code>](CrossedHomomorphismRestriction.lean#L60) | [ThreeCuspCrossedHomomorphism](ThreeCuspCrossedHomomorphism.lean) |
| [EigenformExponents.lean](EigenformExponents.lean) | — | [<code>tw_big</code>](EigenformExponents.lean#L46) | [KummerCoverFormDegree](KummerCoverFormDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L54) | [EigenformExponents](EigenformExponents.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 5 | [CuspExponent/RegularFormKummerElement](../../MarkedLineExtensions/CuspExponent/RegularFormKummerElement.lean) → [WeightOneCharacters/KummerCoverFormDegree](KummerCoverFormDegree.lean) |
| DensityOnePlaces | 2 | [DensityOnePlaces/Theorems](../../DensityOnePlaces/Theorems.lean) → [WeightOneCharacters/Main](Main.lean) |
| WeightOneStatement.lean | 2 | [PuncturedLine/WeightOneStatement](../WeightOneStatement.lean) → [WeightOneCharacters/KummerCoverFormDegree](KummerCoverFormDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [WeightOneCharacters/KummerCoverFormDegree](KummerCoverFormDegree.lean) → [PuncturedLine/Main](../Main.lean) |
