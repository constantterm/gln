# Convexity

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.Convexity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [AutomorphicForms/RankinSelberg/Convexity](../Convexity.lean). Follow that import in reverse to see the surrounding argument.

[Convexity/FunctionalEquation](FunctionalEquation.lean) → [RankinSelberg/Convexity](../Convexity.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fin`

In this directory, [Convexity.FunctionalEquation](FunctionalEquation.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Tree} )$

- $( h : \mathbf{N2} . \mathbf{N3} \thinspace a \thinspace \varepsilon \thinspace r )$

- $( \mathsf{hf} : \mathsf{Sph} \thinspace f . \varphi )$

- $( \mathsf{hg} : \mathsf{Sph} \thinspace g . \varphi )$

- $( h \eta : \mathbf{N4} \thinspace r \thinspace f \thinspace g \thinspace \eta )$

Here $\mathbf{N1}$ denotes `AutomorphicAnalyticInputs`, $\mathbf{N2}$ denotes `LocalCorrespondence`, $\mathbf{N3}$ denotes `IsLocalLanglandsData`, $\mathbf{N4}$ denotes `IsRankinSelbergFamily`.

The conclusion is

$$
\exists p \thinspace E , \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace p \land \mathsf{IsFin} \thinspace \eta \thinspace p \thinspace E \land \forall s : \mathbb{C} , 1 \le s . \mathsf{re} \to E \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin
    (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree)
    (h : LocalCorrespondence.IsLocalLanglandsData a ε r)
    (hf : Sph f.φ)
    (hg : Sph g.φ)
    (hη : IsRankinSelbergFamily r f g η) :
    ∃ p E, Differentiable ℂ p ∧ IsFin η p E ∧ ∀ s : ℂ, 1 ≤ s.re → E s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FunctionalEquation"]
    m2["Conductors"]
    m3["FamilyFactors"]
    m4["Convexity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Convexity.FunctionalEquation](FunctionalEquation.lean) · [LocalGlobal.Conductors](../../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) · [FactorComparison.FamilyFactors](../../../../GaloisFields/LFunctions/FactorComparison/FamilyFactors.lean) · [RankinSelberg.Convexity](../Convexity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>strip</code>](PhragmenLindelof.lean#L5) | [Hypotheses/GlobalAnalytic](../../../../GaloisFields/Statements/Hypotheses/GlobalAnalytic.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>eqn</code>](FunctionalEquation.lean#L111) | [FunctionalEquation/Operations](../../../../GaloisFields/LFunctions/FunctionalEquation/Operations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [EpsilonGammaBounds/EpsilonSize](../../../../GaloisFields/LFunctions/EpsilonGammaBounds/EpsilonSize.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |
| Functoriality | 1 | [LocalGlobal/Conductors](../../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Convexity.lean | 2 | [Convexity/FunctionalEquation](FunctionalEquation.lean) → [RankinSelberg/Convexity](../Convexity.lean) |
