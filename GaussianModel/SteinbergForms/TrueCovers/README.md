# True Covers

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers</code>

**Scope.** 5 local files, 49 Lean files including subdirectories, 5,748 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 86 def, 26 structure, 5 class, 1 inductive, 6 abbrev, 16 instance, 475 theorem.

## Reading path

One exit from this directory is [Patching/Main](Patching/Main.lean), imported by [AutomorphicForms/RationalField/StronglyIrreducibleParameters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Main](Patching/Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lattice_congr`

In this subtree, [StandardLFunction.TestFunctions](StandardLFunction/TestFunctions.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v \thinspace i \thinspace j , \mathsf{ev} \thinspace v \thinspace ( x \thinspace i \thinspace j ) = \mathsf{ev} \thinspace v \thinspace ( y \thinspace i \thinspace j ) )$

The conclusion is

$$
x \in \mathsf{lattice} \thinspace S \thinspace N \leftrightarrow y \in \mathsf{lattice} \thinspace S \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_congr
    (h : ∀ v i j, ev v (x i j) = ev v (y i j)) :
    x ∈ lattice S N ↔ y ∈ lattice S N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProducts"]
    m1["TestFunctions"]
    m2["BasicFunctions"]
    m3["Gaussians"]
    m4["Growth"]
    m5["Entire"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StandardLFunction.EulerProducts](StandardLFunction/EulerProducts.lean) · [StandardLFunction.TestFunctions](StandardLFunction/TestFunctions.lean) · [Poisson.BasicFunctions](../../RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) · [StandardLFunction.Gaussians](../Automorphic/StandardLFunction/Gaussians.lean) · [StandardLFunction.Growth](StandardLFunction/Growth.lean) · [StandardLFunction.Entire](StandardLFunction/Entire.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Infinity](Infinity/README.md) | 9 | [<code>galois</code>](Infinity/Main.lean#L51) |
| [Patching](Patching/README.md) | 4 | [<code>exists_rational</code>](Patching/Main.lean#L158) |
| [RamifiedCharacter](RamifiedCharacter/README.md) | 7 | [<code>exists_hecke</code>](RamifiedCharacter/HeckeAction.lean#L99) |
| [Spin](Spin/README.md) | 7 | [<code>hasCovers</code>](Spin/Main.lean#L181) |
| [StandardLFunction](StandardLFunction/README.md) | 15 | [<code>NoExceptions</code>](StandardLFunction/Defs.lean#L8) |
| [Statement](Statement/README.md) | 2 | [<code>IsIrreducibleCover</code>](Statement/Covers.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsProduct</code>](Statement.lean#L18) | — | [Statement/Exponents](Statement/Exponents.lean) |
| [Defs.lean](Defs.lean) | [<code>HasCovers</code>](Defs.lean#L11) | — | [Statement/AlgebraicCovers](../../FiniteCovers/Statement/AlgebraicCovers.lean) |
| [Rank.lean](Rank.lean) | [<code>Interpolates</code>](Rank.lean#L13) | — | [Automorphic/Coefficient](../Automorphic/Coefficient.lean) |
| [Main.lean](Main.lean) | — | [<code>trueRationalClaims</code>](Main.lean#L62) | [StandardLFunction/RiemannHypothesis](StandardLFunction/RiemannHypothesis.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>trueRationalCovers</code>](Theorems.lean#L20) | [Main](Main.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 19 | [Automorphic/Main](../Automorphic/Main.lean) → [Patching/Main](Patching/Main.lean) |
| FiniteCovers | 13 | [FiniteCovers/MainTheoremPart01](../../FiniteCovers/MainTheoremPart01.lean) → [Patching/Main](Patching/Main.lean) |
| RankTwo | 8 | [Covers/CharacterExtension](../../RankTwo/Automorphic/Covers/CharacterExtension.lean) → [Patching/OpenSubgroups](Patching/OpenSubgroups.lean) |
| Ramanujan | 7 | [Ramanujan/Main](../../Ramanujan/Main.lean) → [Patching/Main](Patching/Main.lean) |
| Foundations | 6 | [Packets/Torus](../../Foundations/SlidingFunctions/Packets/Torus.lean) → [Patching/OpenSubgroups](Patching/OpenSubgroups.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Patching/Main](Patching/Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) |
| Definite | 2 | [RamifiedCharacter/HeckeAction](RamifiedCharacter/HeckeAction.lean) → [Forms/StrongForm](../Definite/WangSpecialCase/Forms/StrongForm.lean) |
