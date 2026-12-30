# Partial Periods

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.PartialPeriods</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 909 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [ConverseTheorem/Family/PartialPeriods](../PartialPeriods.lean). Follow that import in reverse to see the surrounding argument.

[PartialPeriods/Additivity](Additivity.lean) → [Family/PartialPeriods](../PartialPeriods.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_le_of_mem_parts`

In this directory, [PartialPeriods.Terms](Terms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in ( \mathsf{parts} \thinspace m \thinspace b ) . \mathsf{support} )$

The conclusion is

$$
\exists a^{\prime} \in b . \mathsf{support} , a \le a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_of_mem_parts
    (h : a ∈ (parts m b).support) :
    ∃ a' ∈ b.support, a ≤ a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["Terms"]
    m2["FreeMean"]
    m3["HeckePolynomialSize"]
    m4["Estimate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PartialPeriods.Splitting](Splitting.lean) · [PartialPeriods.Terms](Terms.lean) · [Family.FreeMean](../FreeMean.lean) · [Family.HeckePolynomialSize](../HeckePolynomialSize.lean) · [PartialPeriods.Estimate](Estimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonCompleteSymmetric.lean](NewtonCompleteSymmetric.lean) | [<code>IsNewton</code>](NewtonCompleteSymmetric.lean#L12) | [<code>twoSets_complete</code>](NewtonCompleteSymmetric.lean#L90) | [ConverseTheorem/Defs](../../Defs.lean) |
| [Coproduct.lean](Coproduct.lean) | [<code>coprod</code>](Coproduct.lean#L11) | [<code>norm_coeff_coprod</code>](Coproduct.lean#L32) | [ConverseTheorem/Wick](../../Wick.lean) |
| [TwoVariableAction.lean](TwoVariableAction.lean) | [<code>inPrimes</code>](TwoVariableAction.lean#L12) | [<code>twoSets_normal</code>](TwoVariableAction.lean#L140) | [Coproduct](Coproduct.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>flickerIntegral₂_finsetSum</code>](Additivity.lean#L13) | [ShearAverage/Support](../ShearAverage/Support.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsPrimitive</code>](Gluing.lean#L69) | [<code>heckeT_sharp</code>](Gluing.lean#L117) | [Family/ShearAverage](../ShearAverage.lean) |
| [Splitting.lean](Splitting.lean) | [<code>IsLarge</code>](Splitting.lean#L24) | [<code>exists_zero_at</code>](Splitting.lean#L97) | [Gluing](Gluing.lean) |
| [Terms.lean](Terms.lean) | — | [<code>low_term</code>](Terms.lean#L107) | [Splitting](Splitting.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>term_le</code>](Estimate.lean#L84) | [Terms](Terms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke.lean | 2 | [Family/Hecke](../Hecke.lean) → [PartialPeriods/Gluing](Gluing.lean) |
| Adeles.lean | 1 | [Family/Adeles](../Adeles.lean) → [PartialPeriods/Gluing](Gluing.lean) |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../AdelicGroup.lean) → [PartialPeriods/Gluing](Gluing.lean) |
| Defs.lean | 1 | [ConverseTheorem/Defs](../../Defs.lean) → [PartialPeriods/NewtonCompleteSymmetric](NewtonCompleteSymmetric.lean) |
| FreeMean.lean | 1 | [Family/FreeMean](../FreeMean.lean) → [PartialPeriods/Terms](Terms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialPeriods.lean | 2 | [PartialPeriods/Additivity](Additivity.lean) → [Family/PartialPeriods](../PartialPeriods.lean) |
