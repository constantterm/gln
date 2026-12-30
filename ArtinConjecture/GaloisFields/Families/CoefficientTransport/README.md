# Coefficient Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 theorem, 19 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientTransport/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cochainPostcomp_apply₂`

In this directory, [CoefficientTransport.GroupCohomologyNaturality](GroupCohomologyNaturality.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( c : ( \mathsf{Fin} \thinspace n \to G ) \to A_{1} )$

- $( g : \mathsf{Fin} \thinspace n \to G )$

Here $\mathbf{N1}$ denotes `cochainPostcomp`.

The conclusion is

$$
\mathbf{N1} \thinspace \tau \thinspace f \thinspace n \thinspace c \thinspace g = f \thinspace ( c \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cochainPostcomp_apply₂
    (n : ℕ)
    (c : (Fin n → G) → A₁)
    (g : Fin n → G) :
    cochainPostcomp τ f n c g = f (c g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupCohomology<br/>Naturality"]
    m1["Main"]
    m2["Families"]
    m0 --> m1
    m1 --> m2
```

[CoefficientTransport.GroupCohomologyNaturality](GroupCohomologyNaturality.lean) · [CoefficientTransport.Main](Main.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupCohomologyNaturality.lean](GroupCohomologyNaturality.lean) | [<code>cochainPostcomp</code>](GroupCohomologyNaturality.lean#L13) | [<code>E_nat</code>](GroupCohomologyNaturality.lean#L128) | <code>Mathlib.RepresentationTheory.Homological.GroupCohomology.Functoriality</code> |
| [Main.lean](Main.lean) | [<code>fmap</code>](Main.lean#L25) | [<code>ArtinGalois.Fam.cTransc_holds</code>](Main.lean#L86) | [GroupCohomologyNaturality](GroupCohomologyNaturality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FamilyHypotheses/LevelZeroFibre](../../Statements/FamilyHypotheses/LevelZeroFibre.lean) → [CoefficientTransport/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CoefficientTransport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
