# Chow Form

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ChowForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ChowForm/Main02](Main02.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zc_cyclotomicCharacter_ne_zero`

In a related module on the import path, [ChowForm.Duality](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Duality.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `GaussFieldAbelConverse`, $\mathbf{N3}$ denotes `inertiaCyclotomicCharVal`.

The conclusion is

$$
\mathbf{N2} . \mathsf{zc} \thinspace p \thinspace ( \mathbf{N3} \thinspace p \thinspace \sigma ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zc_cyclotomicCharacter_ne_zero
    (σ : padicInertiaSubgroup p) :
    GaussFieldAbelConverse.zc p (inertiaCyclotomicCharVal p σ) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AbelRelationChowForm.ChowForm.Duality"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.ChowForm.Duality"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.Gauss<br/>FieldsAbelConverse.TwistedCohomology.TwistedInvariants"]
    m3["Coordinates"]
    m4["TraceDecomposition"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.Gauss<br/>FieldsAbelConverse.TwistedCohomology.TwistedInvariants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[ChowForm.Duality](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Duality.lean) · [ChowForm.Duality](Duality.lean) · [TwistedCohomology.TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) · [ChowForm.Coordinates](Coordinates.lean) · [FormalCoordinates.TraceDecomposition](../FormalCoordinates/TraceDecomposition.lean) · [TwistedCohomology.TwistedInvariants](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>weightZero_form_eq_zero_of_weight_one_atEveryPrime</code>](Duality.lean#L13) | [ChowForm/Duality](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Duality.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>abel_relation_at_point_atEveryPrime</code>](Coordinates.lean#L83) | [Duality](Duality.lean) |
| [Main02.lean](Main02.lean) | — | [<code>chowFormGenusZero_of_levelsExist_atEveryPrime</code>](Main02.lean#L29) | [Coordinates](Coordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ChowForm/Main02](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Main02.lean) → [ChowForm/Main02](Main02.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [ChowForm/Duality](Duality.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [ChowForm/Coordinates](Coordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalCoordinates | 1 | [ChowForm/Duality](Duality.lean) → [FormalCoordinates/TraceDecomposition](../FormalCoordinates/TraceDecomposition.lean) |
| Reductions.lean | 1 | [ChowForm/Main02](Main02.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 1 | [ChowForm/Coordinates](Coordinates.lean) → [AbelConverse/AbelRelation](../../TowerOfLevels/AbelConverse/AbelRelation.lean) |
