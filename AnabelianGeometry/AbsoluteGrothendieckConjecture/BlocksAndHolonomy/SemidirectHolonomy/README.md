# Semidirect Holonomy

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.SemidirectHolonomy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 1 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SemidirectHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_supportClassOf`

In this directory, [SemidirectHolonomy.Translations](Translations.lean#L61) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbf{N1} \thinspace N \thinspace \mathsf{mul} )$

Here $\mathbf{N1}$ denotes `supportClassQuotient`.

The conclusion is

$$
\exists ( x : B ) \thinspace ( h : 0 \lt \mathsf{mul} \thinspace x ) , c = \mathsf{supportClassOf} \thinspace N \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_eq_supportClassOf
    (c : supportClassQuotient N mul) :
    ∃ (x : B) (h : 0 < mul x), c = supportClassOf N h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitCount"]
    m1["Translations"]
    m2["Triples"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SemidirectHolonomy.OrbitCount](OrbitCount.lean) · [SemidirectHolonomy.Translations](Translations.lean) · [SemidirectHolonomy.Triples](Triples.lean) · [SemidirectHolonomy.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCount.lean](OrbitCount.lean) | [<code>levelTranslationSet</code>](OrbitCount.lean#L28) | [<code>exists_orbit_representatives_card_le</code>](OrbitCount.lean#L107) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Triples.lean](Triples.lean) | [<code>semidirectPermTriple</code>](Triples.lean#L7) | [<code>classPreserving_inv</code>](Triples.lean#L90) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Translations.lean](Translations.lean) | [<code>translationSymmetrySubgroup</code>](Translations.lean#L16) | [<code>bijective_supportClassOf_representatives</code>](Translations.lean#L125) | [Triples](Triples.lean) |
| [Main.lean](Main.lean) | — | [<code>classOrbitHolonomy_holds₂</code>](Main.lean#L7) | [Translations](Translations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModuleDefs.lean | 2 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [SemidirectHolonomy/OrbitCount](OrbitCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SemidirectHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
