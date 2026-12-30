# Square Roots

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.SquareRoots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SquareRoots/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_neg_minpoly_eq_zero_of_sq_eq`

In this directory, [SquareRoots.Conjugate](Conjugate.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ l ] \thinspace ( \mathbf{N3} \thinspace l ) \rbrace$

- $( s : \mathbf{N3} \thinspace l )$

- $( c : F )$

- $( \mathsf{hs} : s^{2} = \mathsf{algebraMap} \thinspace F \thinspace ( \mathbf{N3} \thinspace l ) \thinspace c )$

- $( \mathsf{hn} : s \notin \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace ( \mathbf{N3} \thinspace l ) ) )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `EllAdicAlgClosure`.

The conclusion is

$$
\mathsf{aeval} \thinspace ( - s ) \thinspace ( \mathsf{minpoly} \thinspace F \thinspace s ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_neg_minpoly_eq_zero_of_sq_eq
    {F : IntermediateField ℚ_[l] (EllAdicAlgClosure l)}
    (s : EllAdicAlgClosure l)
    (c : F)
    (hs : s ^ 2 = algebraMap F (EllAdicAlgClosure l) c)
    (hn : s ∉ Set.range (algebraMap F (EllAdicAlgClosure l))) :
    aeval (-s) (minpoly F s) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareRootNearOne"]
    m1["Conjugate"]
    m2["NearOne"]
    m3["Continuity"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DeterminantSquareRoot.SquareRootNearOne](../../GaloisRepresentations/DeterminantSquareRoot/SquareRootNearOne.lean) · [SquareRoots.Conjugate](Conjugate.lean) · [SquareRoots.NearOne](NearOne.lean) · [DeterminantSquareRoot.Continuity](../../GaloisRepresentations/DeterminantSquareRoot/Continuity.lean) · [SquareRoots.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugate.lean](Conjugate.lean) | — | [<code>aeval_neg_minpoly_eq_zero_of_sq_eq</code>](Conjugate.lean#L18) | [DeterminantSquareRoot/SquareRootNearOne](../../GaloisRepresentations/DeterminantSquareRoot/SquareRootNearOne.lean) |
| [NearOne.lean](NearOne.lean) | — | [<code>exists_map_eq_sqrt_of_norm_sub_one_le</code>](NearOne.lean#L14) | [Conjugate](Conjugate.lean) |
| [Main.lean](Main.lean) | — | [<code>existsIntegralOrder_holds</code>](Main.lean#L51) | [NearOne](NearOne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [DeterminantSquareRoot/NormBound](../../GaloisRepresentations/DeterminantSquareRoot/NormBound.lean) → [SquareRoots/Main](Main.lean) |
| LFunctions | 1 | [GeometricTower/IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean) → [SquareRoots/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SquareRoots/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [SquareRoots/Main](Main.lean) → [GeometricTower/Main](../../GaloisRepresentations/GeometricTower/Main.lean) |
