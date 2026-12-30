# Complements

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Complements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [MultiplicityStatement](MultiplicityStatement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Complements/MultiplicityStatement](MultiplicityStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasType_iff_completion`

In this directory, [Complements.Parameters](Parameters.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Extension} \thinspace K \rbrace$

- $( I : X . \mathsf{Identification} \thinspace C )$

- $( P : C . \mathsf{Completion} )$

The conclusion is

$$
X . \mathsf{HasType} \thinspace g \thinspace n \leftrightarrow P . \mathsf{HasType} \thinspace g \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasType_iff_completion
    {X : Extension K}
    (I : X.Identification C)
    (P : C.Completion) :
    X.HasType g n ↔ P.HasType g n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Parameters"]
    m2["Statement"]
    m3["Composition"]
    m4["ParametersMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Complements.BaseChange](BaseChange.lean) · [Complements.Parameters](Parameters.lean) · [LGroup.Statement](../LGroup/Statement.lean) · [Complements.Composition](../../ReciprocityLaw/Complements/Composition.lean) · [Complements.ParametersMain](ParametersMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametersStatement.lean](ParametersStatement.lean) | [<code>GivenCurve</code>](ParametersStatement.lean#L26) | — | [ReciprocityLaw/ComplementsStatement](../../ReciprocityLaw/ComplementsStatement.lean) |
| [MultiplicityStatement.lean](MultiplicityStatement.lean) | [<code>EachOnce</code>](MultiplicityStatement.lean#L22) | — | [TeichmullerForms/Statement](../Statement.lean) |
| [RationalCusps.lean](RationalCusps.lean) | [<code>boundary</code>](RationalCusps.lean#L18) | [<code>hasRationalCusps</code>](RationalCusps.lean#L124) | [ParametersStatement](ParametersStatement.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>exists_addsRationalPoints</code>](BaseChange.lean#L94) | [RationalCusps](RationalCusps.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>curvesAreParameters_of</code>](Parameters.lean#L40) | [BaseChange](BaseChange.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>generator</code>](Endomorphisms.lean#L61) | [<code>multiplicityOne_of</code>](Endomorphisms.lean#L224) | [MultiplicityStatement](MultiplicityStatement.lean) |
| [ParametersMain.lean](ParametersMain.lean) | — | [<code>curvesAreParameters</code>](ParametersMain.lean#L9) | [Parameters](Parameters.lean) |
| [MultiplicityMain.lean](MultiplicityMain.lean) | — | [<code>multiplicityOne</code>](MultiplicityMain.lean#L8) | [Endomorphisms](Endomorphisms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 7 | [ReciprocityLaw/ComplementsMain](../../ReciprocityLaw/ComplementsMain.lean) → [Complements/ParametersMain](ParametersMain.lean) |
| LGroup | 3 | [LGroup/Defs](../LGroup/Defs.lean) → [Complements/ParametersStatement](ParametersStatement.lean) |
| Main.lean | 1 | [TeichmullerForms/Main](../Main.lean) → [Complements/MultiplicityMain](MultiplicityMain.lean) |
| Rigidity | 1 | [Rigidity/Main](../Rigidity/Main.lean) → [Complements/Endomorphisms](Endomorphisms.lean) |
| Statement.lean | 1 | [TeichmullerForms/Statement](../Statement.lean) → [Complements/MultiplicityStatement](MultiplicityStatement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [Complements/MultiplicityMain](MultiplicityMain.lean) → [Results/Main](../../../Results/Main.lean) |
