# Component Sums

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.ComponentSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [ClassPoint](ClassPoint.lean), imported by [TowersToLine/CuspClasses/CurveSum](../CuspClasses/CurveSum.lean). Follow that import in reverse to see the surrounding argument.

[ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraicOverSubfield_iff_isAlgebraic`

In this directory, [ComponentSums.Specialisation](Specialisation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{CC} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{CC} ]$

- $\lbrace K : \mathsf{Subfield} \thinspace \mathsf{CC} \rbrace$

- $\lbrace s : \mathsf{CC} \rbrace$

Here $\mathbf{N1}$ denotes `isAlgebraicOverSubfield`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace s \leftrightarrow \mathsf{IsAlgebraic} \thinspace K \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraicOverSubfield_iff_isAlgebraic
    {CC : Type}
    [Field CC]
    {K : Subfield CC}
    {s : CC} :
    isAlgebraicOverSubfield K s ↔ IsAlgebraic K s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassPoint"]
    m1["Specialisation"]
    m2["ClosedSubfields"]
    m3["SpecialisationHom"]
    m4["CurveSum"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComponentSums.ClassPoint](ClassPoint.lean) · [ComponentSums.Specialisation](Specialisation.lean) · [LogDerivative.ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) · [CuspClasses.SpecialisationHom](../CuspClasses/SpecialisationHom.lean) · [CuspClasses.CurveSum](../CuspClasses/CurveSum.lean) · [Lemmas.Part02](../../../ProPGrothendieckConjecture/MetabelianQuotients/Lemmas/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupedSums.lean](GroupedSums.lean) | [<code>onSameLine</code>](GroupedSums.lean#L9) | [<code>sum_eq_zero_of_class_sums_eq_zero</code>](GroupedSums.lean#L35) | <code>Mathlib</code> |
| [ClassPoint.lean](ClassPoint.lean) | — | [<code>at_iff_exists_smul</code>](ClassPoint.lean#L63) | [TowersToLine/Statement](../Statement.lean) |
| [FieldStatements.lean](FieldStatements.lean) | [<code>valuationRingExtends</code>](FieldStatements.lean#L6) | — | [TowersToLine/Statement](../Statement.lean) |
| [HyperplaneSum.lean](HyperplaneSum.lean) | — | [<code>derivative_hyperplane_equation_eq_zero</code>](HyperplaneSum.lean#L28) | [TowersToLine/Statement](../Statement.lean) |
| [SumVanishes.lean](SumVanishes.lean) | — | [<code>finsum_hyperplanePointSet_eq_zero</code>](SumVanishes.lean#L12) | [HyperplaneSum](HyperplaneSum.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_sum_rankOne_eq_of_mem_line</code>](Specialisation.lean#L117) | [ClassPoint](ClassPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TowersToLine/Statement](../Statement.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |
| CuspClasses | 1 | [CuspClasses/SpecialisationHom](../CuspClasses/SpecialisationHom.lean) → [ComponentSums/Specialisation](Specialisation.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [ComponentSums/Specialisation](Specialisation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 5 | [ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) |
| AtEveryPrime | 1 | [ComponentSums/ClassPoint](ClassPoint.lean) → [ComponentSums/ClassPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/ClassPoint.lean) |
| ProPGrothendieckConjecture | 1 | [ComponentSums/Specialisation](Specialisation.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/MetabelianQuotients/Lemmas/Part02.lean) |
