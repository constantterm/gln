# Algebraic Theta

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.AlgebraicTheta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,388 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ThetaFunctions/Polarisation/Law](../Polarisation/Law.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicTheta/Part01](Part01.lean) → [Polarisation/Law](../Polarisation/Law.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `re_rat`

In this directory, [AlgebraicTheta.Part01](Part01.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : V \thinspace n \rbrace$

- $( h : \mathsf{IsRat} \thinspace x )$

Here $\mathbf{N1}$ denotes `ThetaAlgebraization`.

The conclusion is

$$
\exists a , \mathbf{N1} . \mathsf{re} \thinspace a = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_rat
    {x : V n}
    (h : IsRat x) :
    ∃ a, ThetaAlgebraization.re a = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AlgebraicTheta.Part01"]
    m2["TorsionDefs"]
    m3["Ramification.Part01"]
    m4["Law"]
    m5["All"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicTheta.Defs](Defs.lean) · [AlgebraicTheta.Part01](Part01.lean) · [Galois.TorsionDefs](../Galois/TorsionDefs.lean) · [Ramification.Part01](../Ramification/Part01.lean) · [Polarisation.Law](../Polarisation/Law.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ThetaRelations₂</code>](Defs.lean#L20) | — | [ThetaSeries/Defs](../ThetaSeries/Defs.lean) |
| [AdditionLaw.lean](AdditionLaw.lean) | [<code>sL</code>](AdditionLaw.lean#L10) | [<code>riemann_theta_relation₂</code>](AdditionLaw.lean#L119) | [Defs](Defs.lean) |
| [CharacterLemmas.lean](CharacterLemmas.lean) | — | [<code>e_zpow</code>](CharacterLemmas.lean#L55) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_int_sy_and_dotProduct</code>](Part01.lean#L69) | [Defs](Defs.lean) |
| [RiemannRelations.lean](RiemannRelations.lean) | [<code>tm</code>](RiemannRelations.lean#L29) | [<code>ThetaRelations₂.of_map</code>](RiemannRelations.lean#L232) | [Defs](Defs.lean) |
| [GaloisEigenspaces.lean](GaloisEigenspaces.lean) | [<code>Q</code>](GaloisEigenspaces.lean#L12) | [<code>up_inj</code>](GaloisEigenspaces.lean#L61) | [ThetaSeries/TorsionValues](../ThetaSeries/TorsionValues.lean) |
| [Part02.lean](Part02.lean) | [<code>Low</code>](Part02.lean#L11) | [<code>low_Th</code>](Part02.lean#L290) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>T</code>](Part03.lean#L9) | [<code>ThetaRelations₂.supp</code>](Part03.lean#L301) | [Part02](Part02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 4 | [ThetaSeries/ProjectiveMap](../ThetaSeries/ProjectiveMap.lean) → [AlgebraicTheta/Part02](Part02.lean) |
| Chow | 1 | [Chow/Products](../Chow/Products.lean) → [AlgebraicTheta/Part02](Part02.lean) |
| FieldEmbeddings | 1 | [FieldEmbeddings/AlgebraicRange](../FieldEmbeddings/AlgebraicRange.lean) → [AlgebraicTheta/Part02](Part02.lean) |
| Galois | 1 | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) → [AlgebraicTheta/Part01](Part01.lean) |
| Ramification | 1 | [Ramification/Part01](../Ramification/Part01.lean) → [AlgebraicTheta/Part01](Part01.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 10 | [AlgebraicTheta/AdditionLaw](AdditionLaw.lean) → [ThetaModels/PadicNorms](../ThetaModels/PadicNorms.lean) |
| Assembly | 8 | [AlgebraicTheta/AdditionLaw](AdditionLaw.lean) → [Assembly/All](../Assembly/All.lean) |
| Polarisation | 6 | [AlgebraicTheta/AdditionLaw](AdditionLaw.lean) → [Polarisation/Law](../Polarisation/Law.lean) |
| Uniformization | 2 | [AlgebraicTheta/Defs](Defs.lean) → [Uniformization/ThetaConstantFormula](../Uniformization/ThetaConstantFormula.lean) |
| Algebraization | 1 | [AlgebraicTheta/GaloisEigenspaces](GaloisEigenspaces.lean) → [Algebraization/Lemmas](../Algebraization/Lemmas.lean) |
