# Crossing

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Crossing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,398 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 106 theorem.

## Reading path

One exit from this directory is [LocalCharacters](LocalCharacters.lean), imported by [Purity/EdgeLemmas/Pure](../../../EveryField/RankInduction/Purity/EdgeLemmas/Pure.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/LocalCharacters](LocalCharacters.lean) → [EdgeLemmas/Pure](../../../EveryField/RankInduction/Purity/EdgeLemmas/Pure.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_map`

In this directory, [Crossing.TripleProduct](TripleProduct.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
( P . \mathsf{map} \thinspace f ) . \mathsf{col} \thinspace g = f \thinspace \circ P . \mathsf{col} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_map
    (g) :
    (P.map f).col g = f ∘ P.col g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["TripleProduct"]
    m2["JordanBlockPole"]
    m3["MemLp"]
    m4["SimplePole"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Crossing.Conjugation](Conjugation.lean) · [Crossing.TripleProduct](TripleProduct.lean) · [Crossing.JordanBlockPole](JordanBlockPole.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Crossing.SimplePole](SimplePole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanBlockPole.lean](JordanBlockPole.lean) | [<code>Links</code>](JordanBlockPole.lean#L21) | [<code>pole</code>](JordanBlockPole.lean#L80) | [GaloisPoints/FreePoints](../../../GaloisPoints/FreePoints.lean) |
| [Units.lean](Units.lean) | — | [<code>crossing_alg</code>](Units.lean#L86) | [GaloisPoints/ContributingFamilies](../../../GaloisPoints/ContributingFamilies.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>Cut</code>](LocalCharacters.lean#L29) | [<code>sep_of_chain</code>](LocalCharacters.lean#L143) | [Collisions/Torus](../Collisions/Torus.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>Tr</code>](Conjugation.lean#L27) | [<code>Tr.transfer</code>](Conjugation.lean#L146) | [LocalCharacters](LocalCharacters.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>gap</code>](Derivatives.lean#L15) | [<code>derivs</code>](Derivatives.lean#L85) | [SectionFive/SpecialPoint](../SectionFive/SpecialPoint.lean) |
| [TripleProduct.lean](TripleProduct.lean) | [<code>ϑ</code>](TripleProduct.lean#L39) | [<code>cross</code>](TripleProduct.lean#L185) | [Conjugation](Conjugation.lean) |
| [SimplePole.lean](SimplePole.lean) | [<code>block</code>](SimplePole.lean#L19) | [<code>rat_eq</code>](SimplePole.lean#L128) | [TripleProduct](TripleProduct.lean) |
| [Omega.lean](Omega.lean) | [<code>OmegaModPData</code>](Omega.lean#L32) | [<code>off</code>](Omega.lean#L143) | [SimplePole](SimplePole.lean) |
| [Step.lean](Step.lean) | — | [<code>exists_dL_notMem_collision</code>](Step.lean#L130) | [Omega](Omega.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 5 | [GaloisPoints/Cone](../../../GaloisPoints/Cone.lean) → [Crossing/LocalCharacters](LocalCharacters.lean) |
| Ladder | 3 | [Filling/Arithmetic](../../Ladder/Filling/Arithmetic.lean) → [Crossing/LocalCharacters](LocalCharacters.lean) |
| Pencil | 3 | [Pencil/Basic](../Pencil/Basic.lean) → [Crossing/Derivatives](Derivatives.lean) |
| SectionFive | 3 | [SectionFive/Algebra](../SectionFive/Algebra.lean) → [Crossing/TripleProduct](TripleProduct.lean) |
| BasicPoints | 2 | [BasicPoints/Main](../BasicPoints/Main.lean) → [Crossing/Derivatives](Derivatives.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [Crossing/LocalCharacters](LocalCharacters.lean) → [EdgeLemmas/Pure](../../../EveryField/RankInduction/Purity/EdgeLemmas/Pure.lean) |
| Theorems | 1 | [Crossing/Step](Step.lean) → [Theorems/Crossing](../Theorems/Crossing.lean) |
