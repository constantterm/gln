# Galois Conjugates

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.GaloisConjugates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalLanglands/Conjugates/Main](../../../LocalLanglands/Conjugates/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisConjugates/Main](Main.lean) → [Conjugates/Main](../../../LocalLanglands/Conjugates/Main.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isConjugate_iff`

In this directory, [GaloisConjugates.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Matches} \thinspace \sigma \thinspace \rho \thinspace P )$

The conclusion is

$$
\mathsf{IsConjugate} \thinspace \gamma \thinspace P \thinspace P^{\prime} \leftrightarrow \mathsf{Matches} \thinspace ( \sigma . \mathsf{trans} \thinspace \gamma ) \thinspace \rho \thinspace P^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConjugate_iff
    (h : Matches σ ρ P) :
    IsConjugate γ P P' ↔ Matches (σ.trans γ) ρ P'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexAutomorphisms"]
    m1["GaloisConjugates.Main"]
    m2["UniformWeilDeligne"]
    m3["UnramifiedParameters"]
    m4["Conjugates.Main"]
    m5["InfinitePlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisConjugates.ComplexAutomorphisms](ComplexAutomorphisms.lean) · [GaloisConjugates.Main](Main.lean) · [GaloisConjugates.UniformWeilDeligne](UniformWeilDeligne.lean) · [GaloisConjugates.UnramifiedParameters](UnramifiedParameters.lean) · [Conjugates.Main](../../../LocalLanglands/Conjugates/Main.lean) · [Conjugates.InfinitePlaces](../../../LocalLanglands/Conjugates/InfinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | [<code>Extension</code>](ComplexAutomorphisms.lean#L8) | [<code>isIntegral_of_mem_roots</code>](ComplexAutomorphisms.lean#L131) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsConjugateEverywhere</code>](Statement.lean#L17) | — | [AutomorphicToGalois/Hypotheses](../../GaloisRepresentations/AutomorphicToGalois/Hypotheses.lean) |
| [UniformWeilDeligne.lean](UniformWeilDeligne.lean) | — | [<code>exists_profile</code>](UniformWeilDeligne.lean#L66) | [Statement](Statement.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | — | [<code>hecke_of_unr</code>](UnramifiedParameters.lean#L51) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>fromReciprocity_of</code>](Main.lean#L88) | [UnramifiedParameters](UnramifiedParameters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [AutomorphicToGalois/Main](../../GaloisRepresentations/AutomorphicToGalois/Main.lean) → [GaloisConjugates/UniformWeilDeligne](UniformWeilDeligne.lean) |
| FontaineMazur | 1 | [HodgeTateWeights/Statement](../../../FontaineMazur/HodgeTateWeights/Statement.lean) → [GaloisConjugates/Statement](Statement.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 13 | [GaloisConjugates/Main](Main.lean) → [Rationality/ConverseArtinType](../../../../Results/AllFields/Rationality/ConverseArtinType.lean) |
| LocalLanglands | 3 | [GaloisConjugates/Main](Main.lean) → [Conjugates/InfinitePlaces](../../../LocalLanglands/Conjugates/InfinitePlaces.lean) |
| AdmissibleFields | 2 | [GaloisConjugates/Main](Main.lean) → [AdmissibleFields/ArithmeticCuspForms](../AdmissibleFields/ArithmeticCuspForms.lean) |
| Assembly | 1 | [GaloisConjugates/Main](Main.lean) → [MainTheorems/ReciprocityFromHypothesisClasses](../../Assembly/MainTheorems/ReciprocityFromHypothesisClasses.lean) |
