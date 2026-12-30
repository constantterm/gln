# Unipotence At Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.UnipotenceAtPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[UnipotenceAtPlaces/Main](Main.lean) → [PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_zero`

In this directory, [UnipotenceAtPlaces.Transcendence](Transcendence.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hX} : X . \mathbf{N1} )$

- $\lbrace a : X . A \rbrace$

Here $\mathbf{N1}$ denotes `IsFrobeniusLevelData`.

The conclusion is

$$
X . \mathsf{red} \thinspace a = 0 \leftrightarrow a \in X . \mathsf{pA}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero
    (hX : X.IsFrobeniusLevelData)
    {a : X.A} :
    X.red a = 0 ↔ a ∈ X.pA
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpanReduction"]
    m1["Transcendence"]
    m2["ReductionNonzero"]
    m3["PowerCongruence"]
    m4["ResidueOne"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PsiTorsion.SpanReduction](../../Algebra/PsiTorsion/SpanReduction.lean) · [UnipotenceAtPlaces.Transcendence](Transcendence.lean) · [UnipotenceAtPlaces.ReductionNonzero](ReductionNonzero.lean) · [PsiTorsion.PowerCongruence](../../Algebra/PsiTorsion/PowerCongruence.lean) · [UnipotenceAtPlaces.ResidueOne](ResidueOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transcendence.lean](Transcendence.lean) | — | [<code>d_ne</code>](Transcendence.lean#L47) | [PsiTorsion/SpanReduction](../../Algebra/PsiTorsion/SpanReduction.lean) |
| [ReductionNonzero.lean](ReductionNonzero.lean) | — | [<code>hb_ne</code>](ReductionNonzero.lean#L34) | [Transcendence](Transcendence.lean) |
| [ResidueOne.lean](ResidueOne.lean) | — | [<code>res_one</code>](ResidueOne.lean#L21) | [ReductionNonzero](ReductionNonzero.lean) |
| [NonunitAtPlace.lean](NonunitAtPlace.lean) | — | [<code>no_place</code>](NonunitAtPlace.lean#L30) | [ResidueOne](ResidueOne.lean) |
| [Main.lean](Main.lean) | [<code>T</code>](Main.lean#L14) | [<code>g1P</code>](Main.lean#L72) | [NonunitAtPlace](NonunitAtPlace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [PsiTorsion/SpanReduction](../../Algebra/PsiTorsion/SpanReduction.lean) → [UnipotenceAtPlaces/Transcendence](Transcendence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [UnipotenceAtPlaces/Main](Main.lean) → [PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean) |
