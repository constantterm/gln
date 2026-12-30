# Incidence Cohomology

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.IncidenceCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean). Follow that import in reverse to see the surrounding argument.

[IncidenceCohomology/Main](Main.lean) → [GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nontrivialClassIncidence_snd_eq`

In this directory, [IncidenceCohomology.CoboundaryRange](CoboundaryRange.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace \mathsf{Cl} \thinspace E : \mathsf{Type} \rbrace$

- $\lbrace \mathsf{pi} : E \to V \times \mathsf{Cl} \rbrace$

- $( c : \mathbf{N1} \thinspace \mathsf{pi} )$

Here $\mathbf{N1}$ denotes `nontrivialClasses`, $\mathbf{N2}$ denotes `nontrivialClassIncidence`.

The conclusion is

$$
\exists e , ( \mathbf{N2} \thinspace \mathsf{pi} \thinspace e ) . 2 = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nontrivialClassIncidence_snd_eq
    {V Cl E : Type}
    {pi : E → V × Cl}
    (c : nontrivialClasses pi) :
    ∃ e, (nontrivialClassIncidence pi e).2 = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoboundaryKernel"]
    m1["CoboundaryRange"]
    m2["FirstCohomology"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IncidenceCohomology.CoboundaryKernel](CoboundaryKernel.lean) · [IncidenceCohomology.CoboundaryRange](CoboundaryRange.lean) · [IncidenceCohomology.FirstCohomology](FirstCohomology.lean) · [IncidenceCohomology.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>incidenceConnected</code>](Statements.lean#L6) | — | <code>Mathlib</code> |
| [CoboundaryKernel.lean](CoboundaryKernel.lean) | — | [<code>incidenceDifferenceMap_eq_zero_iff</code>](CoboundaryKernel.lean#L6) | [Statements](Statements.lean) |
| [FreeActionReduction.lean](FreeActionReduction.lean) | — | [<code>freeQuotientCharacterBound_of_incidenceKerCoker</code>](FreeActionReduction.lean#L22) | [Statements](Statements.lean) |
| [CoboundaryRange.lean](CoboundaryRange.lean) | [<code>nontrivialClasses</code>](CoboundaryRange.lean#L6) | [<code>range_incidenceDifferenceMap_comap</code>](CoboundaryRange.lean#L47) | [CoboundaryKernel](CoboundaryKernel.lean) |
| [FirstCohomology.lean](FirstCohomology.lean) | — | [<code>incidenceKerCoker_holds</code>](FirstCohomology.lean#L37) | [CoboundaryRange](CoboundaryRange.lean) |
| [Main.lean](Main.lean) | — | [<code>freeQuotientCharacterBound_holds</code>](Main.lean#L7) | [FirstCohomology](FirstCohomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [IncidenceCohomology/Main](Main.lean) → [GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean) |
