# Algebraic Extension

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.AlgebraicExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 195 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicExtension/Existence](Existence.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dd_ne_zero₃`

In this directory, [AlgebraicExtension.Existence](Existence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : I \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{dd} \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dd_ne_zero₃
    (k : I → GL (Fin n) ℂ) :
    dd k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisHeckeAction"]
    m1["Existence"]
    m2["FromHypotheses"]
    m3["EigenvectorWeight"]
    m4["AdeleCoordinate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CochainModel.GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) · [AlgebraicExtension.Existence](Existence.lean) · [SignLemma.FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) · [Weights.EigenvectorWeight](../../AutomorphicForms/Weights/EigenvectorWeight.lean) · [HarmonicForms.AdeleCoordinate](../../AutomorphicForms/HarmonicForms/AdeleCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>co</code>](Existence.lean#L11) | [<code>ArtinGalois.HarmonicFormComparison.extEx_holds</code>](Existence.lean#L166) | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) → [AlgebraicExtension/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [AlgebraicExtension/Existence](Existence.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
