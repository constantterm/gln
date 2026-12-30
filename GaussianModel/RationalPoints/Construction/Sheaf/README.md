# Sheaf

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Sheaf</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,607 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 15 structure, 3 abbrev, 13 instance, 342 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlatPieces/Links/Existence](../FlatPieces/Links/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/Main](Main.lean) → [Links/Existence](../FlatPieces/Links/Existence.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [Sheaf.ChangeOfVariables](ChangeOfVariables.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : G \in V^{\prime} . \mathsf{axes} )$

The conclusion is

$$
\exists F \in V . \mathsf{axes} , e \thinspace F = G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (m : G ∈ V'.axes) :
    ∃ F ∈ V.axes, e F = G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ChangeOfVariables"]
    m2["Subsheaves"]
    m3["Positions"]
    m4["Substitution"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Sheaf.Defs](Defs.lean) · [Sheaf.ChangeOfVariables](ChangeOfVariables.lean) · [Sheaf.Subsheaves](Subsheaves.lean) · [FlatPieces.Positions](../FlatPieces/Positions.lean) · [Sheaf.Substitution](Substitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sites.lean](Sites.lean) | [<code>Split</code>](Sites.lean#L78) | [<code>exists_near</code>](Sites.lean#L123) | [Sites/Main](../../../Foundations/Sites/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Vars</code>](Defs.lean#L11) | [<code>Lifts.fits</code>](Defs.lean#L113) | [ProfileCalculus/Main](../../ProfileCalculus/Main.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>IsCopy</code>](ChangeOfVariables.lean#L21) | [<code>fits</code>](ChangeOfVariables.lean#L167) | [Defs](Defs.lean) |
| [Subsheaves.lean](Subsheaves.lean) | — | [<code>New.moving_new_vars</code>](Subsheaves.lean#L171) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>substitutes_of_matching</code>](Substitution.lean#L121) | [Subsheaves](Subsheaves.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>matched</code>](Evaluation.lean#L136) | [Substitution](Substitution.lean) |
| [AbelTheorem.lean](AbelTheorem.lean) | [<code>Shifted</code>](AbelTheorem.lean#L11) | [<code>shift</code>](AbelTheorem.lean#L157) | [Evaluation](Evaluation.lean) |
| [Translation.lean](Translation.lean) | [<code>Member</code>](Translation.lean#L30) | [<code>val_ev</code>](Translation.lean#L228) | [Evaluation](Evaluation.lean) |
| [Degree.lean](Degree.lean) | [<code>Agree</code>](Degree.lean#L142) | [<code>slopes_tens</code>](Degree.lean#L227) | [AbelTheorem](AbelTheorem.lean) |
| [Grid.lean](Grid.lean) | [<code>net</code>](Grid.lean#L12) | [<code>rk_le</code>](Grid.lean#L241) | [Degree](Degree.lean) |
| [Sections.lean](Sections.lean) | [<code>approx</code>](Sections.lean#L11) | [<code>tr_sections</code>](Sections.lean#L165) | [Grid](Grid.lean) |
| [TranslationInvertible.lean](TranslationInvertible.lean) | [<code>formulas</code>](TranslationInvertible.lean#L217) | [<code>Fits.exists_tr_eq</code>](TranslationInvertible.lean#L222) | [Grid](Grid.lean) |
| [TranslationSlopes.lean](TranslationSlopes.lean) | — | [<code>h0_value</code>](TranslationSlopes.lean#L85) | [TranslationInvertible](TranslationInvertible.lean) |
| [SectionDegrees.lean](SectionDegrees.lean) | — | [<code>deg_pole</code>](SectionDegrees.lean#L110) | [TranslationSlopes](TranslationSlopes.lean) |
| [Main.lean](Main.lean) | — | — | [SectionDegrees](SectionDegrees.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Sites/Main](../../../Foundations/Sites/Main.lean) → [Sheaf/Sites](Sites.lean) |
| ProfileCalculus | 1 | [ProfileCalculus/Main](../../ProfileCalculus/Main.lean) → [Sheaf/Defs](Defs.lean) |
| Scalars | 1 | [Scalars/Maps](../../Scalars/Maps.lean) → [Sheaf/Subsheaves](Subsheaves.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 4 | [Sheaf/Main](Main.lean) → [Links/Existence](../FlatPieces/Links/Existence.lean) |
| FlatSheaf | 4 | [Sheaf/Main](Main.lean) → [FlatSheaf/Piece](../FlatSheaf/Piece.lean) |
| Family | 1 | [Sheaf/Main](Main.lean) → [Probe/Sections](../Family/Probe/Sections.lean) |
| Peeling | 1 | [Sheaf/Main](Main.lean) → [Peeling/SectionDegrees](../Peeling/SectionDegrees.lean) |
| RegularSheaves | 1 | [Sheaf/Defs](Defs.lean) → [Family/Defs](../RegularSheaves/Family/Defs.lean) |
