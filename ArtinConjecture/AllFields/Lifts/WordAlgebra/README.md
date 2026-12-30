# Word Algebra

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.WordAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 10 structure, 1 inductive, 5 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean). Follow that import in reverse to see the surrounding argument.

[WordAlgebra/Defs](Defs.lean) → [HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Line.val_iff`

In this directory, [WordAlgebra.Algebra](Algebra.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . \mathsf{Line} \thinspace j \thinspace \varepsilon \thinspace I )$

- $( v : \mathsf{Val} \thinspace \varepsilon \thinspace a \thinspace r )$

The conclusion is

$$
\mathsf{Val} \thinspace \varepsilon \thinspace a \thinspace r^{\prime} \leftrightarrow r - r^{\prime} \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Line.val_iff
    (h : M.Line j ε I)
    (v : Val ε a r) :
    Val ε a r' ↔ r - r' ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HenselBaseChange"]
    m1["Algebra"]
    m2["WordForms"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WordAlgebra.HenselBaseChange](HenselBaseChange.lean) · [WordAlgebra.Algebra](Algebra.lean) · [DirectSummands.WordForms](../DirectSummands/WordForms.lean) · [HeckeEigensystems.Defs](../HeckeEigensystems/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraDefs.lean](AlgebraDefs.lean) | [<code>Mod</code>](AlgebraDefs.lean#L16) | — | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) |
| [HenselBaseChange.lean](HenselBaseChange.lean) | [<code>IsExt</code>](HenselBaseChange.lean#L71) | [<code>Perf.andThen</code>](HenselBaseChange.lean#L218) | [AlgebraDefs](AlgebraDefs.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>Moved.comp</code>](Algebra.lean#L332) | [HenselBaseChange](HenselBaseChange.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCharacterCompletedLocalRing</code>](Defs.lean#L40) | [<code>wd_eq</code>](Defs.lean#L31) | [AlgebraDefs](AlgebraDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 1 | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) → [WordAlgebra/AlgebraDefs](AlgebraDefs.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../TamePrimeDefs.lean) → [WordAlgebra/Defs](Defs.lean) |
| WordSequenceDefs.lean | 1 | [Lifts/WordSequenceDefs](../WordSequenceDefs.lean) → [WordAlgebra/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 2 | [WordAlgebra/Defs](Defs.lean) → [HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean) |
| DirectSummands | 1 | [WordAlgebra/Algebra](Algebra.lean) → [DirectSummands/WordForms](../DirectSummands/WordForms.lean) |
| TwistRings | 1 | [WordAlgebra/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |
