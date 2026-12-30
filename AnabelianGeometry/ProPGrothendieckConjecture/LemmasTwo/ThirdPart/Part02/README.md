# Part02

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part02</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ThirdPart/Part05/StatementsPart02](../Part05/StatementsPart02.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Lemmas](Lemmas.lean) → [Part05/StatementsPart02](../Part05/StatementsPart02.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `principalDivisor_mul_eq_add`

In a related module on the import path, [FiniteFieldRank.ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z : F \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

- $( \mathsf{hz} : z \ne 0 )$

The conclusion is

$$
C . \mathsf{dv} \thinspace k \thinspace ( y \cdot z ) = C . \mathsf{dv} \thinspace k \thinspace y + C . \mathsf{dv} \thinspace k \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem principalDivisor_mul_eq_add
    {y z : F}
    (hy : y ≠ 0)
    (hz : z ≠ 0) :
    C.dv k (y * z) = C.dv k y + C.dv k z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnPlaces"]
    m1["Lemmas"]
    m2["StatementsPart02"]
    m3["Main"]
    m4["Part06"]
    m5["Divisibility<br/>TorsionPairing"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FiniteFieldRank.ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) · [Part02.Lemmas](Lemmas.lean) · [Part05.StatementsPart02](../Part05/StatementsPart02.lean) · [RiemannInequality.Main](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) · [Reduction.Part06](../../Part26/Reduction/Part06.lean) · [PicardTorsionPairing.DivisibilityTorsionPairing](../../../../AbsoluteGrothendieckConjecture/PicardTorsionPairing/DivisibilityTorsionPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>CarriesPlaceTo</code>](Lemmas.lean#L9) | — | [FiniteFieldRank/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FiniteFieldRank/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) → [Part02/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Part02/Lemmas](Lemmas.lean) → [Part05/StatementsPart02](../Part05/StatementsPart02.lean) |
