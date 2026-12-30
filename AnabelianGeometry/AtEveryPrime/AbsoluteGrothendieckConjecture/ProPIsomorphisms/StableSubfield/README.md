# Stable Subfield

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableSubfield</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_transcendental_mem_stableSubfieldFixed_atEveryPrime`

In this directory, [StableSubfield.FixedField](FixedField.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : T . E = \top )$

- $( \mathsf{hst} : \forall d , \forall z \in R , \mathbf{N1} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z \in R )$

- $( \mathsf{hne} : \exists d , \neg \forall z \in R , \mathbf{N1} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z = z )$

Here $\mathbf{N1}$ denotes `lnAAtEveryPrime`, $\mathbf{N2}$ denotes `stableSubfieldFixedAtEveryPrime`.

The conclusion is

$$
\exists y : T . M \thinspace \top , \mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace y \land y \in \mathbf{N2} \thinspace T \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_transcendental_mem_stableSubfieldFixed_atEveryPrime
    (hE : T.E = ⊤)
    (hst : ∀ d, ∀ z ∈ R, lnAAtEveryPrime T hE d z ∈ R)
    (hne : ∃ d, ¬ ∀ z ∈ R, lnAAtEveryPrime T hE d z = z) :
    ∃ y : T.M ⊤, Transcendental (Qb p) y ∧ y ∈ stableSubfieldFixedAtEveryPrime T R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspPlaces"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.StableSubfield.FixedField"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.StableSubfield.FixedField"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StableSubfield.CuspPlaces](CuspPlaces.lean) · [StableSubfield.FixedField](FixedField.lean) · [StableSubfield.FixedField](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/FixedField.lean) · [StableSubfield.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspPlaces.lean](CuspPlaces.lean) | — | [<code>mem_subfield_of_faithful_action_atEveryPrime</code>](CuspPlaces.lean#L35) | [StableSubfield/CuspPlaces](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/CuspPlaces.lean) |
| [FixedField.lean](FixedField.lean) | [<code>stableSubfieldFixedAtEveryPrime</code>](FixedField.lean#L10) | [<code>exists_ne_one_moves_self_of_stable_atEveryPrime</code>](FixedField.lean#L53) | [CuspPlaces](CuspPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>stable_faithful_subfield_eq_top_atEveryPrime</code>](Main.lean#L108) | [FixedField](FixedField.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [StableSubfield/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/Main.lean) → [StableSubfield/Main](Main.lean) |
| TowersAndLogarithmicForms | 3 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [StableSubfield/Main](Main.lean) |
| GenusBound | 1 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [StableSubfield/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableSubfield/CuspPlaces](CuspPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| QuotientTower | 1 | [StableSubfield/CuspPlaces](CuspPlaces.lean) → [QuotientTower/Stabilisers](../QuotientTower/Stabilisers.lean) |
