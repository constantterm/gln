# Archimedean

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Archimedean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 900 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 7 def, 85 theorem.

## Reading path

One exit from this directory is [GammaFactors](GammaFactors.lean), imported by [AutomorphicForms/Transfer/InfinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/InfinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/GammaFactors](GammaFactors.lean) → [Transfer/InfinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/InfinitePlaces.lean) → [Transfer/Main](../../../Results/Clauses/AutomorphicForms/Transfer/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `re_eq_zero_of_mem_pE_of_tempered`

In this directory, [Archimedean.Temperedness](Temperedness.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Isob} \thinspace k \rbrace$

- $( T : \mathsf{TemperedInf} \thinspace A )$

- $( \tau )$

The conclusion is

$$
\forall a \in \mathsf{pE} \thinspace A \thinspace \tau , a . 2 . \mathsf{re} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_eq_zero_of_mem_pE_of_tempered
    {A : Isob k}
    (T : TemperedInf A)
    (τ) :
    ∀ a ∈ pE A τ, a.2.re = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vandermonde"]
    m1["Temperedness"]
    m2["Propositions"]
    m3["RealPlacesSum"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Archimedean.Vandermonde](Vandermonde.lean) · [Archimedean.Temperedness](Temperedness.lean) · [Compatibility.Propositions](../Compatibility/Propositions.lean) · [Archimedean.RealPlacesSum](RealPlacesSum.lean) · [LanglandsLifts.Assembly](../../../Results/Clauses/LFunctions/LanglandsLifts/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vandermonde.lean](Vandermonde.lean) | — | [<code>H_i</code>](Vandermonde.lean#L117) | [Compatibility/Interface](../Compatibility/Interface.lean) |
| [GammaDivisor.lean](GammaDivisor.lean) | [<code>o</code>](GammaDivisor.lean#L46) | [<code>unique</code>](GammaDivisor.lean#L143) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [DiscreteSeriesReflection.lean](DiscreteSeriesReflection.lean) | — | [<code>s_gamma</code>](DiscreteSeriesReflection.lean#L66) | [GammaDivisor](GammaDivisor.lean) |
| [GammaFactors.lean](GammaFactors.lean) | [<code>shR</code>](GammaFactors.lean#L11) | [<code>re_R</code>](GammaFactors.lean#L127) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>LocalLanglandsTheory.s_inner</code>](Temperedness.lean#L82) | [Vandermonde](Vandermonde.lean) |
| [GammaEpsilonQuotient.lean](GammaEpsilonQuotient.lean) | — | [<code>LocalLanglandsTheory.s_arch</code>](GammaEpsilonQuotient.lean#L101) | [GammaFactors](GammaFactors.lean) |
| [RealPlacesSum.lean](RealPlacesSum.lean) | [<code>tR</code>](RealPlacesSum.lean#L15) | [<code>sum_real</code>](RealPlacesSum.lean#L93) | [Temperedness](Temperedness.lean) |
| [RealPlaceSigns.lean](RealPlaceSigns.lean) | — | [<code>LocalLanglandsTheory.s_outer</code>](RealPlaceSigns.lean#L65) | [RealPlacesSum](RealPlacesSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [Archimedean/GammaFactors](GammaFactors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 5 | [Archimedean/GammaFactors](GammaFactors.lean) → [Transfer/InfinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/InfinitePlaces.lean) |
| Compatibility | 3 | [Archimedean/DiscreteSeriesReflection](DiscreteSeriesReflection.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
