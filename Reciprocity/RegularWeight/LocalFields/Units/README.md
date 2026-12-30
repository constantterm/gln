# Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Reciprocity.RegularWeight.LocalFields.Units</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 903 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [NumberFields/CMFields/GaloisCompositum](../../NumberFields/CMFields/GaloisCompositum.lean). Follow that import in reverse to see the surrounding argument.

[Units/PrincipalUnits](PrincipalUnits.lean) → [CMFields/GaloisCompositum](../../NumberFields/CMFields/GaloisCompositum.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entry_natCast`

In this directory, [Units.PrincipalUnits](PrincipalUnits.lean#L873) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R )$

- $( c : \mathbb{N} )$

- $( a \thinspace b : \iota )$

The conclusion is

$$
( M \cdot ( c : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R ) ) \thinspace a \thinspace b = M \thinspace a \thinspace b \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entry_natCast
    (M : Matrix ι ι R)
    (c : ℕ)
    (a b : ι) :
    (M * (c : Matrix ι ι R)) a b = M a b * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortNames"]
    m1["PrincipalUnits"]
    m2["Statement"]
    m3["Statements"]
    m4["GaloisCompositum"]
    m5["RootRatios"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [Units.PrincipalUnits](PrincipalUnits.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [Classicality.Statements](../../Families/Classicality/Statements.lean) · [CMFields.GaloisCompositum](../../NumberFields/CMFields/GaloisCompositum.lean) · [GenericRoots.RootRatios](../../Families/GenericRoots/RootRatios.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>ClosedUnitBallSubring₁₂</code>](PrincipalUnits.lean#L103) | [<code>iter</code>](PrincipalUnits.lean#L891) | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Classicality/Statements](../../Families/Classicality/Statements.lean) → [Units/PrincipalUnits](PrincipalUnits.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Units/PrincipalUnits](PrincipalUnits.lean) |
| Functoriality | 1 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [Units/PrincipalUnits](PrincipalUnits.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Units/PrincipalUnits](PrincipalUnits.lean) → [GenericRoots/RootRatios](../../Families/GenericRoots/RootRatios.lean) |
| GaloisRepresentations | 2 | [Units/PrincipalUnits](PrincipalUnits.lean) → [DeformationPaths/GramAndRootLemmas](../../GaloisRepresentations/DeformationPaths/GramAndRootLemmas.lean) |
| NumberFields | 1 | [Units/PrincipalUnits](PrincipalUnits.lean) → [CMFields/GaloisCompositum](../../NumberFields/CMFields/GaloisCompositum.lean) |
