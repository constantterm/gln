# Multiplicity One

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne</code>

**Scope.** 7 local files, 9 Lean files including subdirectories, 1,142 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Preliminaries/Part01](Preliminaries/Part01.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Part01](Preliminaries/Part01.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eta_eq_zero_of_coordinates_eq_zero_atEveryPrime`

In this directory, [MultiplicityOne.WeightOneCoordinates](WeightOneCoordinates.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $\lbrace x : z . G . \mathsf{CC} \rbrace$

- $( \mathsf{hx} : z . \mathsf{Cl} \thinspace x )$

- $( \mathsf{he} : \forall j \thinspace k , z . E \thinspace x \thinspace j \thinspace k = 0 )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . \mathsf{eta} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_eq_zero_of_coordinates_eq_zero_atEveryPrime
    (h : InAtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    {x : z.G.CC}
    (hx : z.Cl x)
    (he : ∀ j k, z.E x j k = 0) :
    z.eta x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.MultiplicityOne.WeightOneCoordinates"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.MultiplicityOne.WeightOneCoordinates"]
    m4["GenusUpperBound"]
    m5["PointsNearCusp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusBound.Statement](../Statement.lean) · [MultiplicityOne.WeightOneCoordinates](WeightOneCoordinates.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [MultiplicityOne.WeightOneCoordinates](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/WeightOneCoordinates.lean) · [MultiplicityOne.GenusUpperBound](GenusUpperBound.lean) · [MultiplicityOne.PointsNearCusp](PointsNearCusp.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Preliminaries](Preliminaries/README.md) | 2 | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime</code>](Preliminaries/Part01.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneCoordinates.lean](WeightOneCoordinates.lean) | — | [<code>genusBound_implication_of_towerGenusLe_of_curve_atEveryPrime</code>](WeightOneCoordinates.lean#L60) | [MultiplicityOne/WeightOneCoordinates](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/WeightOneCoordinates.lean) |
| [GenusUpperBound.lean](GenusUpperBound.lean) | — | [<code>towerGenusLe_of_hyperplaneSpan_of_clifford_atEveryPrime</code>](GenusUpperBound.lean#L17) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>eqv_and_multiplicity_eq_one_atEveryPrime</code>](UniqueClass.lean#L98) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [PointsNearCusp.lean](PointsNearCusp.lean) | — | [<code>points_near_cusp_key_atEveryPrime</code>](PointsNearCusp.lean#L13) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [RatiosAgree.lean](RatiosAgree.lean) | — | [<code>embeddings_agree_on_ratios_atEveryPrime</code>](RatiosAgree.lean#L56) | [MultiplicityOne/RatiosAgree](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/RatiosAgree.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_class_multiplicity_one_of_hypotheses_atEveryPrime</code>](Main.lean#L84) | [RatiosAgree](RatiosAgree.lean) |
| [SingleClass.lean](SingleClass.lean) | — | [<code>existsSingleClassLevel_of_hypotheses_atEveryPrime</code>](SingleClass.lean#L17) | [RatiosAgree](RatiosAgree.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [Preliminaries/Part01](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| TowersAndLogarithmicForms | 5 | [CoordinateOnTheLine/CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) → [MultiplicityOne/SingleClass](SingleClass.lean) |
| TowersToLine | 4 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstPointClasses | 6 | [MultiplicityOne/Main](Main.lean) → [FirstPointClasses/BasePointForm](../FirstPointClasses/BasePointForm.lean) |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| Main.lean | 2 | [MultiplicityOne/GenusUpperBound](GenusUpperBound.lean) → [GenusBound/Main](../Main.lean) |
| WeightOneInjectivity | 2 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [WeightOneInjectivity/Main](../WeightOneInjectivity/Main.lean) |
