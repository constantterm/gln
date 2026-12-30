# System Central Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SystemCentralCharacter</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,599 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SystemCentralCharacter/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_phi_ne`

In this directory, [SystemCentralCharacter.FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} . \mathsf{Form} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists g , f . \varphi \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_phi_ne
    (f : RamanujanSelberg.Form k) :
    ∃ g, f.φ g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FiniteInfiniteSplitting"]
    m2["Main"]
    m3["Hilbert90"]
    m4["AdelicConjugation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SystemCentralCharacter.Statement](Statement.lean) · [SystemCentralCharacter.FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) · [Conjugation.Main](../../Adeles/Conjugation/Main.lean) · [SystemCentralCharacter.Hilbert90](Hilbert90.lean) · [SystemCentralCharacter.AdelicConjugation](AdelicConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>zInf</code>](Statement.lean#L12) | — | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [FiniteInfiniteSplitting.lean](FiniteInfiniteSplitting.lean) | — | [<code>zInf_mul_zFin</code>](FiniteInfiniteSplitting.lean#L115) | [Statement](Statement.lean) |
| [FiniteStatement.lean](FiniteStatement.lean) | [<code>SatCen</code>](FiniteStatement.lean#L9) | — | [Statement](Statement.lean) |
| [AdelicConjugation.lean](AdelicConjugation.lean) | [<code>mkA</code>](AdelicConjugation.lean#L13) | [<code>c_inf</code>](AdelicConjugation.lean#L67) | [FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>exists_ne</code>](Hilbert90.lean#L63) | [FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) |
| [ArchimedeanScalar.lean](ArchimedeanScalar.lean) | — | [<code>arch_scalar</code>](ArchimedeanScalar.lean#L54) | [AdelicConjugation](AdelicConjugation.lean) |
| [InertConjugation.lean](InertConjugation.lean) | [<code>singleTerm₂</code>](InertConjugation.lean#L13) | [<code>inertConjugationIsLocal_holds</code>](InertConjugation.lean#L76) | [AdelicConjugation](AdelicConjugation.lean) |
| [IntegralComponents.lean](IntegralComponents.lean) | — | [<code>eventually_component_mem_integralGL₂</code>](IntegralComponents.lean#L37) | [AdelicConjugation](AdelicConjugation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>systemCentralCharacter_of_finite_of_archimedean</code>](Assembly.lean#L25) | [Hilbert90](Hilbert90.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | [<code>evI</code>](ArchimedeanFactor.lean#L13) | [<code>arch_act</code>](ArchimedeanFactor.lean#L54) | [ArchimedeanScalar](ArchimedeanScalar.lean) |
| [LocalConstants.lean](LocalConstants.lean) | — | [<code>zeta_spec</code>](LocalConstants.lean#L67) | [IntegralComponents](IntegralComponents.lean) |
| [ArchimedeanCharacter.lean](ArchimedeanCharacter.lean) | [<code>zT</code>](ArchimedeanCharacter.lean#L13) | [<code>archCen</code>](ArchimedeanCharacter.lean#L117) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [FiniteAssembly.lean](FiniteAssembly.lean) | — | [<code>finCen_of</code>](FiniteAssembly.lean#L33) | [LocalConstants](LocalConstants.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>satCen</code>](Unramified.lean#L34) | [FiniteAssembly](FiniteAssembly.lean) |
| [DeterminantOne.lean](DeterminantOne.lean) | [<code>eP</code>](DeterminantOne.lean#L18) | [<code>grpDet</code>](DeterminantOne.lean#L70) | [Unramified](Unramified.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>smoothS</code>](SmoothVector.lean#L89) | [Unramified](Unramified.lean) |
| [SplitPlaceLemmas.lean](SplitPlaceLemmas.lean) | — | [<code>inSpan_mem</code>](SplitPlaceLemmas.lean#L92) | [Unramified](Unramified.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>scalarGLHom</code>](SplitPlace.lean#L16) | [<code>centralCharacter_local_law_split</code>](SplitPlace.lean#L21) | [SplitPlaceLemmas](SplitPlaceLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.centralCharacterOfLocalLaws_holds</code>](Main.lean#L9) | [SplitPlace](SplitPlace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalForms/Part23](../../Statements/ConditionalForms/Part23.lean) → [SystemCentralCharacter/Main](Main.lean) |
| Adeles | 1 | [Conjugation/Main](../../Adeles/Conjugation/Main.lean) → [SystemCentralCharacter/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) |
| CentralCharacter | 1 | [CentralCharacter/ComplexPlace](../CentralCharacter/ComplexPlace.lean) → [SystemCentralCharacter/Assembly](Assembly.lean) |
| LocalReciprocity | 1 | [LocalReciprocity/SatakeInSpan](../LocalReciprocity/SatakeInSpan.lean) → [SystemCentralCharacter/SplitPlaceLemmas](SplitPlaceLemmas.lean) |
| PadicGroups | 1 | [CompactInduction/CentralCharacter](../../PadicGroups/CompactInduction/CentralCharacter.lean) → [SystemCentralCharacter/SplitPlaceLemmas](SplitPlaceLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SystemCentralCharacter/DeterminantOne](DeterminantOne.lean) → [StripIdentity/LocalRatio](../../LFunctions/StripIdentity/LocalRatio.lean) |
| LocalComponents | 1 | [SystemCentralCharacter/IntegralComponents](IntegralComponents.lean) → [LocalComponents/Distinction](../LocalComponents/Distinction.lean) |
| SolubleLayers | 1 | [SystemCentralCharacter/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [SystemCentralCharacter/ArchimedeanFactor](ArchimedeanFactor.lean) → [TranslationKernel/Components](../../TraceFormula/TranslationKernel/Components.lean) |
