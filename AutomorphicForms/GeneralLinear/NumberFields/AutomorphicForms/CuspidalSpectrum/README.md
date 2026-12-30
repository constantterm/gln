# Cuspidal Spectrum

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.CuspidalSpectrum</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,454 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSpectrum/Main](Main.lean) → [Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gen_sub`

In this directory, [CuspidalSpectrum.GeneratedSpace](GeneratedSpace.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathbf{N1} \thinspace \mu \thinspace \eta \thinspace U \thinspace J )$

- $\lbrace \varphi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

- $( h : \mathsf{IsL2Cusp} \thinspace \mu \thinspace \eta \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `IsCuspidalSpace`.

The conclusion is

$$
\forall w \in \mathsf{gen} \thinspace \lbrace \varphi \rbrace , \mathsf{IsL2Cusp} \thinspace \mu \thinspace \eta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_sub
    (hs : IsCuspidalSpace μ η U J)
    {φ : G k n → ℂ}
    (h : IsL2Cusp μ η φ) :
    ∀ w ∈ gen {φ}, IsL2Cusp μ η w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacterTwist"]
    m1["GeneratedSpace"]
    m2["Main"]
    m3["ClosedSubgroup"]
    m4["CuspidalSpectrum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CuspidalSpectrum.CentralCharacterTwist](CentralCharacterTwist.lean) · [CuspidalSpectrum.GeneratedSpace](GeneratedSpace.lean) · [CuspidalSpectrum.Main](Main.lean) · [CuspidalSpectrum.ClosedSubgroup](ClosedSubgroup.lean) · [Spectrum.CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Decomposes</code>](Statement.lean#L13) | — | [StrongMultiplicityOne/Statement](../StrongMultiplicityOne/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>St_abs</code>](Defs.lean#L11) | [<code>IsUnitary.chr</code>](Defs.lean#L63) | [Statement](Statement.lean) |
| [CentralCharacterTwist.lean](CentralCharacterTwist.lean) | — | [<code>exists_u</code>](CentralCharacterTwist.lean#L14) | [Defs](Defs.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | [<code>EntryProductSubgroup</code>](ClosedSubgroup.lean#L40) | [<code>isClosed_rational_central_subgroup</code>](ClosedSubgroup.lean#L93) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [Completeness.lean](Completeness.lean) | [<code>limitOrZero</code>](Completeness.lean#L16) | [<code>cuspidalCompleteness_of_constantTerms</code>](Completeness.lean#L86) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>constantTerms_of_isInvariant_isUnitary</code>](ConstantTerms.lean#L84) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [DoubleSmoothing.lean](DoubleSmoothing.lean) | — | [<code>double_smoothing_cusp_form</code>](DoubleSmoothing.lean#L38) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [FunctionsAndClasses.lean](FunctionsAndClasses.lean) | — | [<code>cuspSpaceDictionary_of_constantTerms</code>](FunctionsAndClasses.lean#L51) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [GeneratedSpace.lean](GeneratedSpace.lean) | — | [<code>cusp_form_generated_space</code>](GeneratedSpace.lean#L33) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | — | [<code>cuspidal_hilbert_space</code>](HilbertSpace.lean#L29) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [HilbertSums.lean](HilbertSums.lean) | — | [<code>hilbert_sum_multiplicity_one</code>](HilbertSums.lean#L55) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | — | [<code>quotientProbabilityMeasure_of_isInvariant</code>](InvariantMeasure.lean#L97) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>cuspidal_spectrum_orthogonality</code>](Orthogonality.lean#L69) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>cuspidalSmoothing_of_complete</code>](Smoothing.lean#L108) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>cuspidal_vectors_tempered</code>](Temperedness.lean#L39) | [CentralCharacterTwist](CentralCharacterTwist.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>cts</code>](Decomposition.lean#L17) | [<code>cuspidal_spectrum_decomposition</code>](Decomposition.lean#L40) | [HilbertSums](HilbertSums.lean) |
| [Main.lean](Main.lean) | — | [<code>tempered</code>](Main.lean#L48) | [Decomposition](Decomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 2 | [KunzeStein/Theorem](../../HarmonicAnalysis/KunzeStein/Theorem.lean) → [CuspidalSpectrum/Temperedness](Temperedness.lean) |
| StrongMultiplicityOne | 2 | [StrongMultiplicityOne/Main](../StrongMultiplicityOne/Main.lean) → [CuspidalSpectrum/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BorelJacquet | 4 | [CuspidalSpectrum/Main](Main.lean) → [BorelJacquet/Main](../BorelJacquet/Main.lean) |
| Statements | 1 | [CuspidalSpectrum/Main](Main.lean) → [Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean) |
