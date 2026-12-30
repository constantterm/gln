# Birational Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BirationalSections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 23 def, 2 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Hilbert90](Hilbert90.lean), imported by [MarkedLineExtensions/MarkedExtensions/NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean). Follow that import in reverse to see the surrounding argument.

[BirationalSections/Hilbert90](Hilbert90.lean) → [MarkedExtensions/NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ker_of_eq`

In a related module on the import path, [MarkedExtensions.NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace e^{\prime} : E \rbrace$

- $( h : \mathsf{pr} \thinspace e = \mathsf{pr} \thinspace e^{\prime} )$

The conclusion is

$$
e \cdot e^{\prime -1} \in \mathsf{pr} . \mathsf{ker}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_of_eq
    {e e' : E}
    (h : pr e = pr e') :
    e * e'⁻¹ ∈ pr.ker
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Birational<br/>Sections.Hilbert90"]
    m1["NormaliserCocycle"]
    m2["IntermediateStatements"]
    m3["KummerTheory.Hilbert90"]
    m4["Characters"]
    m5["ProfiniteNormalisers"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[BirationalSections.Hilbert90](Hilbert90.lean) · [MarkedExtensions.NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean) · [BirationalSections.IntermediateStatements](IntermediateStatements.lean) · [KummerTheory.Hilbert90](../MarkedLineExtensions/KummerTheory/Hilbert90.lean) · [MarkedExtensions.Characters](../MarkedLineExtensions/MarkedExtensions/Characters.lean) · [MarkedExtensions.ProfiniteNormalisers](../MarkedLineExtensions/MarkedExtensions/ProfiniteNormalisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Kb</code>](Statement.lean#L7) | — | [KummerClasses/Defs](../KummerClasses/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Sec</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_of_trivial_on_fixingSubgroup</code>](Hilbert90.lean#L5) | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 2 | [KummerClasses/IntermediateStatements](../KummerClasses/IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](IntermediateStatements.lean) |
| SteinbergSymbols | 2 | [SteinbergSymbols/IntermediateStatements](../SteinbergSymbols/IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 2 | [BirationalSections/Hilbert90](Hilbert90.lean) → [KummerTheory/Hilbert90](../MarkedLineExtensions/KummerTheory/Hilbert90.lean) |
| LocalPoints | 1 | [BirationalSections/IntermediateStatements](IntermediateStatements.lean) → [LocalPoints/Defs](../LocalPoints/Defs.lean) |
