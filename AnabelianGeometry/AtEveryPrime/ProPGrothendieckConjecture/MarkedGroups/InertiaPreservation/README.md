# Inertia Preservation

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.InertiaPreservation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ExponentWeight](ExponentWeight.lean), imported by [LemmasTwo/Part24/Part05](../../LemmasTwo/Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cocycle_one_iff_continuous_additive`

In a related module on the import path, [InertiaPreservation.ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathbf{N1} \thinspace Q ]$

- $\lbrace G : Q \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `NodalCurveWithGroup`, $\mathbf{N4}$ denotes `IsCharacterCocyclePair`.

The conclusion is

$$
\mathbf{N3} . \mathbf{N4} \thinspace \top \thinspace 1 \thinspace G \leftrightarrow \mathsf{Continuous} \thinspace G \land ( \forall a \thinspace b , G \thinspace ( a \cdot b ) = G \thinspace a + G \thinspace b ) \land \forall a , G \thinspace a^{-1} = - G \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycle_one_iff_continuous_additive
    {Q : Type}
    [Group Q]
    [TopologicalSpace Q]
    {G : Q → ℂ_[p]} :
    NodalCurveWithGroup.IsCharacterCocyclePair ⊤ 1 G ↔ Continuous G ∧ (∀ a b, G (a * b) = G a + G b) ∧ ∀ a, G a⁻¹ = -G a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.ProPGrothendieckConjecture.<br/>MarkedGroups.InertiaPreservation.ExponentWeight"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Marked<br/>Groups.InertiaPreservation.ExponentWeight"]
    m2["HomologyCharacter.Main"]
    m3["Part05"]
    m4["ClassStabiliser"]
    m5["WeightCriterion.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[InertiaPreservation.ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) · [InertiaPreservation.ExponentWeight](ExponentWeight.lean) · [HomologyCharacter.Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) · [Part24.Part05](../../LemmasTwo/Part24/Part05.lean) · [WeightCriterion.ClassStabiliser](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/ClassStabiliser.lean) · [WeightCriterion.Main](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentWeight.lean](ExponentWeight.lean) | — | [<code>eventually_exponent_eq_cyclotomic_on_inertia_atEveryPrime</code>](ExponentWeight.lean#L17) | [InertiaPreservation/ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [HomologyCharacter/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| ProPGrothendieckConjecture | 1 | [InertiaPreservation/ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |
