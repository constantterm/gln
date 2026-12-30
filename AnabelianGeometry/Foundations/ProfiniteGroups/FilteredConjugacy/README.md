# Filtered Conjugacy

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FilteredConjugacy</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean). Follow that import in reverse to see the surrounding argument.

[FilteredConjugacy/Main](Main.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_family_mul`

In this directory, [FilteredConjugacy.Limit](Limit.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace P : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace A ]$

- $( a \thinspace b : A )$

- $( r : P \to A )$

The conclusion is

$$
\mathsf{pshConj} \thinspace ( a \cdot b ) \thinspace r = \mathsf{pshConj} \thinspace a \thinspace ( \mathsf{pshConj} \thinspace b \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_family_mul
    {A P : Type}
    [Group A]
    (a b : A)
    (r : P → A) :
    pshConj (a * b) r = pshConj a (pshConj b r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Limit"]
    m2["FilteredConjugacy.Main"]
    m3["TorsionFaithful.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FilteredConjugacy.Defs](Defs.lean) · [FilteredConjugacy.Limit](Limit.lean) · [FilteredConjugacy.Main](Main.lean) · [TorsionFaithful.Main](../../Curves/TorsionFaithful/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PshFilt</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [CocycleStatements.lean](CocycleStatements.lean) | [<code>IsAdditiveActionCocycle</code>](CocycleStatements.lean#L7) | — | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>conjugateApproxInvariant</code>](Limit.lean#L13) | [<code>pshLim_holds</code>](Limit.lean#L52) | [Defs](Defs.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>pshStep_holds</code>](InductiveStep.lean#L7) | [CocycleStatements](CocycleStatements.lean) |
| [InflationRestriction.lean](InflationRestriction.lean) | — | [<code>pshInfRes_holds</code>](InflationRestriction.lean#L7) | [CocycleStatements](CocycleStatements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>PshData</code>](Uniqueness.lean#L7) | [<code>pshConjugate</code>](Uniqueness.lean#L34) | [CocycleStatements](CocycleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionTrivialAut_of_finiteOrder_of_primeOrder</code>](Main.lean#L19) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [TorsionFaithful/OverFiniteFieldClosure](../../Curves/TorsionFaithful/OverFiniteFieldClosure.lean) → [FilteredConjugacy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FilteredConjugacy/Main](Main.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) |
