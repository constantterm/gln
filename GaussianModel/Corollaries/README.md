# Corollaries

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Corollaries</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 7 local files, 25 Lean files including subdirectories, 1,955 lines.

Source headings in this subtree · 40 def, 12 structure, 5 abbrev, 3 instance, 140 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Corollaries/Basic](Basic.lean) → [LanglandsGroupIsogeny/InvariantCentralCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `iso`

In this directory, [Corollaries.Irreducible](Irreducible.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Rep} \thinspace G \thinspace n \rbrace$

- $( e : \forall g , ( \sigma \thinspace g ) . 1 . \mathsf{trace} = ( \rho \thinspace g ) . 1 . \mathsf{trace} )$

The conclusion is

$$
\exists U , \forall g , \sigma \thinspace g = U \cdot \rho \thinspace g \cdot U^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iso
    {σ : Rep G n}
    (e : ∀ g, (σ g).1.trace = (ρ g).1.trace) :
    ∃ U, ∀ g, σ g = U * ρ g * U⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Irreducible"]
    m2["InvariantMean"]
    m3["Bijection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Corollaries.Basic](Basic.lean) · [Corollaries.Irreducible](Irreducible.lean) · [WeilGroupCharacters.InvariantMean](../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) · [Corollaries.Bijection](Bijection.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralCharacter](CentralCharacter/README.md) | 3 | [<code>ModelCorollaries.Statement.notEmpty</code>](CentralCharacter/Character.lean#L41) |
| [FunctionalEquation](FunctionalEquation/README.md) | 3 | [<code>equations_rational</code>](FunctionalEquation/Main.lean#L25) |
| [Galois](Galois/README.md) | 4 | [<code>exists_galois</code>](Galois/Main.lean#L13) |
| [Primes](Primes/README.md) | 4 | [<code>_root_.ModelCorollaries.Statement.Corresponds.hasSharpMean</code>](Primes/Main.lean#L97) |
| [SatoTate](SatoTate/README.md) | 4 | [<code>integral_of_mean</code>](SatoTate/CompactGroups.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspFormAnyRank</code>](Statement.lean#L12) | — | [AllRanks/Statement](../AllRanks/Statement.lean) |
| [Claims.lean](Claims.lean) | [<code>IsCompleted</code>](Claims.lean#L45) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>InHalfPlane</code>](Basic.lean#L36) | [<code>Corresponds.trace_eq</code>](Basic.lean#L100) | [Claims](Claims.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>not_sum</code>](Irreducible.lean#L62) | [Basic](Basic.lean) |
| [Bijection.lean](Bijection.lean) | — | [<code>bijection_of_converse</code>](Bijection.lean#L64) | [Irreducible](Irreducible.lean) |
| [RepresentationTheorems.lean](RepresentationTheorems.lean) | [<code>toGL</code>](RepresentationTheorems.lean#L16) | [<code>theorem53</code>](RepresentationTheorems.lean#L108) | [Bijection](Bijection.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>consequences_of_ramanujan_forward_converse_equations</code>](Corollaries.lean#L15) | [RepresentationTheorems](RepresentationTheorems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [HarmonicAnalysis/CompleteReducibility](../Foundations/Zeros/HarmonicAnalysis/CompleteReducibility.lean) → [SatoTate/CompactGroups](SatoTate/CompactGroups.lean) |
| LanglandsGroup | 6 | [Models/MatrixModel](../LanglandsGroup/Models/MatrixModel.lean) → [Galois/Main](Galois/Main.lean) |
| SteinbergRankThree | 4 | [WeilGroupCharacters/InvariantMean](../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [SatoTate/CompactGroups](SatoTate/CompactGroups.lean) |
| AllRanks | 3 | [EulerProduct/LeadingForms](../AllRanks/Zeta/EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](CentralCharacter/Character.lean) |
| FormsAsCovers | 2 | [Correspondence/Irreducible](../FormsAsCovers/Correspondence/Irreducible.lean) → [Corollaries/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [Corollaries/Basic](Basic.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |
