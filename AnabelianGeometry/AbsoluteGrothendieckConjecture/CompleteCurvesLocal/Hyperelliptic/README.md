# Hyperelliptic

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hy_ne`

In this subtree, [RatioFieldUnion.Part01](RatioFieldUnion/Part01.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists d : X . F , d \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hy_ne
    (X : Base p) :
    ∃ d : X.F, d ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddOrderFixedPlace"]
    m1["Part01"]
    m2["Level"]
    m3["PlaceImages"]
    m4["Part02"]
    m5["UnionOfRatioFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hyperelliptic.OddOrderFixedPlace](OddOrderFixedPlace.lean) · [RatioFieldUnion.Part01](RatioFieldUnion/Part01.lean) · [TowerLevels.Level](../TowerLevels/Level.lean) · [RatioField.PlaceImages](../RatioField/PlaceImages.lean) · [RatioFieldUnion.Part02](RatioFieldUnion/Part02.lean) · [RatioFieldUnion.UnionOfRatioFields](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/UnionOfRatioFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RatioFieldUnion](RatioFieldUnion/README.md) | 2 | [<code>towerProperty_of_riemannHurwitz</code>](RatioFieldUnion/Part02.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSubfieldAutomorphisms.lean](RationalSubfieldAutomorphisms.lean) | [<code>placePreimage</code>](RationalSubfieldAutomorphisms.lean#L53) | [<code>key_exists_fixed_place_of_finrank_eq_two</code>](RationalSubfieldAutomorphisms.lean#L87) | [FunctionFields/HyperellipticInvolution](../../FunctionFields/HyperellipticInvolution.lean) |
| [OddOrderFixedPlace.lean](OddOrderFixedPlace.lean) | — | [<code>hyperelliptic_odd_aut_fixes_place</code>](OddOrderFixedPlace.lean#L75) | [RationalSubfieldAutomorphisms](RationalSubfieldAutomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [FunctionFields/Divisors](../../FunctionFields/Divisors.lean) → [Hyperelliptic/RationalSubfieldAutomorphisms](RationalSubfieldAutomorphisms.lean) |
| NoNode | 1 | [NoNode/Statement](../NoNode/Statement.lean) → [Hyperelliptic/OddOrderFixedPlace](OddOrderFixedPlace.lean) |
| RatioField | 1 | [RatioField/PlaceImages](../RatioField/PlaceImages.lean) → [RatioFieldUnion/Part01](RatioFieldUnion/Part01.lean) |
| TowerLevels | 1 | [TowerLevels/Level](../TowerLevels/Level.lean) → [RatioFieldUnion/Part01](RatioFieldUnion/Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [RatioFieldUnion/Part02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
