# Robba Ring

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RobbaRing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 1 structure.

## Reading path

One exit from this directory is [FrobeniusConnectionModules](FrobeniusConnectionModules.lean), imported by [Statements/Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean). Follow that import in reverse to see the surrounding argument.

[RobbaRing/FrobeniusConnectionModules](FrobeniusConnectionModules.lean) → [Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tower_of_mem_adjoinOverConstants`

In a related module on the import path, [ConstantExtension.Subfield](../../Curves/ConstantExtension/Subfield.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p : \mathbb{N} )$

- $( X : \mathsf{Cv} \thinspace K )$

- $\lbrace x : \mathsf{HE} . \mathsf{Cl} \thinspace K \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N1} \thinspace p \thinspace X \thinspace \varnothing )$

Here $\mathbf{N1}$ denotes `AdjoinOverConstants`, $\mathbf{N2}$ denotes `ConstantFieldCompositum`.

The conclusion is

$$
x \in \mathbf{N2}_{4} \thinspace p \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tower_of_mem_adjoinOverConstants
    {K : Type}
    [Field K]
    (p : ℕ)
    (X : Cv K)
    {x : HE.Cl K}
    (hx : x ∈ AdjoinOverConstants p X ∅) :
    x ∈ ConstantFieldCompositum₄ p X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCharacters"]
    m1["Subfield"]
    m2["GL2Factorization"]
    m3["Frobenius<br/>ConnectionModules"]
    m4["HypothesisInstances"]
    m5["FrobeniusAtZeros"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[KummerTheory.LocalCharacters](../../Statements/KummerTheory/LocalCharacters.lean) · [ConstantExtension.Subfield](../../Curves/ConstantExtension/Subfield.lean) · [RobbaRing.GL2Factorization](GL2Factorization.lean) · [RobbaRing.FrobeniusConnectionModules](FrobeniusConnectionModules.lean) · [Tripod.HypothesisInstances](../../Statements/Tripod/HypothesisInstances.lean) · [Correspondences.FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusConnectionModules.lean](FrobeniusConnectionModules.lean) | [<code>FrobeniusConnection</code>](FrobeniusConnectionModules.lean#L12) | — | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) |
| [GL2Factorization.lean](GL2Factorization.lean) | [<code>A4</code>](GL2Factorization.lean#L15) | — | [FrobeniusConnectionModules](FrobeniusConnectionModules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [KummerTheory/LocalCharacters](../../Statements/KummerTheory/LocalCharacters.lean) → [RobbaRing/GL2Factorization](GL2Factorization.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RobbaRing/FrobeniusConnectionModules](FrobeniusConnectionModules.lean) → [Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean) |
