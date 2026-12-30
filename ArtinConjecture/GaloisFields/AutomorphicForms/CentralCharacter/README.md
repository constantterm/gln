# Central Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CentralCharacter</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 42 theorem.

## Reading path

One exit from this directory is [ComplexPlace](ComplexPlace.lean), imported by [AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacter/ComplexPlace](ComplexPlace.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ode`

In this directory, [CentralCharacter.ComplexCharacters](ComplexCharacters.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{R} \to \mathbb{C} \rbrace$

- $( \mathsf{hm} : \forall s \thinspace t , g \thinspace ( s + t ) = g \thinspace s \cdot g \thinspace t )$

- $( \mathsf{h0} : g \thinspace 0 = 1 )$

- $\lbrace a : \mathbb{C} \rbrace$

- $( \mathsf{hd} : \mathsf{HasDerivAt} \thinspace g \thinspace a \thinspace 0 )$

The conclusion is

$$
\forall t , g \thinspace t = \mathsf{Complex} . \mathsf{exp} \thinspace ( t \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ode
    {g : ℝ → ℂ}
    (hm : ∀ s t, g (s + t) = g s * g t)
    (h0 : g 0 = 1)
    {a : ℂ}
    (hd : HasDerivAt g a 0) :
    ∀ t, g t = Complex.exp (t * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Infinitesimal<br/>CharacterTrace"]
    m1["ComplexCharacters"]
    m2["ComplexPlace"]
    m3["EpsilonChangeOfCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CentralCharacter.InfinitesimalCharacterTrace](InfinitesimalCharacterTrace.lean) · [CentralCharacter.ComplexCharacters](ComplexCharacters.lean) · [CentralCharacter.ComplexPlace](ComplexPlace.lean) · [AutomorphicFamilies.EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliDeterminantTrace.lean](CapelliDeterminantTrace.lean) | [<code>cs</code>](CapelliDeterminantTrace.lean#L42) | [<code>trace_eq_sum_of_capelliDet</code>](CapelliDeterminantTrace.lean#L137) | [CuspForms/Defs](../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>signIdele</code>](Reduction.lean#L13) | [<code>centralChar_totallyReal_of_index_norm_sign</code>](Reduction.lean#L31) | [ThetaSystems/FiniteCentralCharacter](../../Statements/ThetaSystems/FiniteCentralCharacter.lean) |
| [InfinitesimalCharacterTrace.lean](InfinitesimalCharacterTrace.lean) | — | [<code>inf_der</code>](InfinitesimalCharacterTrace.lean#L71) | [CapelliDeterminantTrace](CapelliDeterminantTrace.lean) |
| [Sign.lean](Sign.lean) | — | [<code>cenfSign</code>](Sign.lean#L101) | [Reduction](Reduction.lean) |
| [ComplexCharacters.lean](ComplexCharacters.lean) | — | [<code>exp_arg</code>](ComplexCharacters.lean#L48) | [InfinitesimalCharacterTrace](InfinitesimalCharacterTrace.lean) |
| [Homomorphism.lean](Homomorphism.lean) | [<code>om</code>](Homomorphism.lean#L13) | [<code>c_loc</code>](Homomorphism.lean#L112) | [Sign](Sign.lean) |
| [ComplexPlace.lean](ComplexPlace.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.nCenInf_holds</code>](ComplexPlace.lean#L78) | [ComplexCharacters](ComplexCharacters.lean) |
| [Norm.lean](Norm.lean) | — | [<code>cenfNorm</code>](Norm.lean#L20) | [Homomorphism](Homomorphism.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [CentralCharacter/InfinitesimalCharacterTrace](InfinitesimalCharacterTrace.lean) |
| CuspFormSpan | 2 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [CentralCharacter/ComplexPlace](ComplexPlace.lean) |
| Statements | 2 | [ThetaSystems/InfinitesimalCentralCharacter](../../Statements/ThetaSystems/InfinitesimalCentralCharacter.lean) → [CentralCharacter/ComplexPlace](ComplexPlace.lean) |
| Adeles | 1 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [CentralCharacter/Homomorphism](Homomorphism.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralCharacterLaws | 1 | [CentralCharacter/Norm](Norm.lean) → [CentralCharacterLaws/IdeleCharacterProduct](../CentralCharacterLaws/IdeleCharacterProduct.lean) |
| GLnCohomology | 1 | [CentralCharacter/InfinitesimalCharacterTrace](InfinitesimalCharacterTrace.lean) → [GLnCohomology/HalfIntegralCharacter](../GLnCohomology/HalfIntegralCharacter.lean) |
| SolubleLayers | 1 | [CentralCharacter/ComplexPlace](ComplexPlace.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) |
| SystemCentralCharacter | 1 | [CentralCharacter/ComplexPlace](ComplexPlace.lean) → [SystemCentralCharacter/Assembly](../SystemCentralCharacter/Assembly.lean) |
| ThetaConvergence | 1 | [CentralCharacter/Norm](Norm.lean) → [ThetaConvergence/ClassGroupRepresentatives](../ThetaConvergence/ClassGroupRepresentatives.lean) |
