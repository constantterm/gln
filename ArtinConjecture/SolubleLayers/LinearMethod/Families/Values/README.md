# Values

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Values</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 523 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 4 instance, 40 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Values/Defs](Defs.lean) → [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Coef.exists_eq_integersInComplexPadic`

In this directory, [Values.Spectral](Spectral.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathsf{Subring} \thinspace \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h : \mathsf{IsO} \thinspace O )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IntegersInComplexPadic`.

The conclusion is

$$
\exists C : \mathsf{Coef} \thinspace p , O = C . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Coef.exists_eq_integersInComplexPadic
    {O : Subring ℂ_[p]}
    (h : IsO O) :
    ∃ C : Coef p, O = C.IntegersInComplexPadic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenconditions"]
    m1["Spectral"]
    m2["ValueLaws"]
    m3["FunctionLaurent"]
    m4["Existence"]
    m5["SpectralAnalyticity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.Eigenconditions](Eigenconditions.lean) · [Values.Spectral](Spectral.lean) · [Hypotheses.ValueLaws](../Hypotheses/ValueLaws.lean) · [Coefficients.FunctionLaurent](../Coefficients/FunctionLaurent.lean) · [Theta.Existence](../Theta/Existence.lean) · [PatchedFamilies.SpectralAnalyticity](../../PatchedFamilies/SpectralAnalyticity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralDefs.lean](SpectralDefs.lean) | [<code>Spectral</code>](SpectralDefs.lean#L8) | — | [ZetaTower/ZetaOperator](../../../../GaloisFields/Statements/ZetaTower/ZetaOperator.lean) |
| [Eigenconditions.lean](Eigenconditions.lean) | [<code>lam</code>](Eigenconditions.lean#L9) | [<code>chain_iff</code>](Eigenconditions.lean#L82) | [SpectralDefs](SpectralDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Source</code>](Defs.lean#L12) | — | [Hypotheses/ValueLaws](../Hypotheses/ValueLaws.lean) |
| [Spectral.lean](Spectral.lean) | — | [<code>Values.BoundaryOperatorLaws.spectral</code>](Spectral.lean#L21) | [Eigenconditions](Eigenconditions.lean) |
| [Choices.lean](Choices.lean) | — | [<code>Source.isU</code>](Choices.lean#L68) | [Defs](Defs.lean) |
| [Standard.lean](Standard.lean) | — | [<code>Source.isStd</code>](Standard.lean#L7) | [Defs](Defs.lean) |
| [Stage.lean](Stage.lean) | [<code>algebraF₀</code>](Stage.lean#L19) | [<code>posOn</code>](Stage.lean#L112) | [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) |
| [OneForm.lean](OneForm.lean) | — | — | [SingleForm/Level](../../ZetaOperator/SingleForm/Level.lean) |
| [Operator.lean](Operator.lean) | — | [<code>exists_rows</code>](Operator.lean#L36) | [Summands/KernelEigenvalue](../Summands/KernelEigenvalue.lean) |
| [Main.lean](Main.lean) | — | — | [Operator](Operator.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 8 | [ZetaOperator/Deuring](../../ZetaOperator/Deuring.lean) → [Values/Choices](Choices.lean) |
| LocalModel | 3 | [LocalModel/Existence](../../LocalModel/Existence.lean) → [Values/Choices](Choices.lean) |
| Hypotheses | 2 | [Hypotheses/ValueLaws](../Hypotheses/ValueLaws.lean) → [Values/Defs](Defs.lean) |
| BoundaryVectors | 1 | [BoundaryVectors/Main](../../BoundaryVectors/Main.lean) → [Values/Choices](Choices.lean) |
| CharacterMainConjecture | 1 | [FunctionalEquation/Avatar](../../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) → [Values/Stage](Stage.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Values/Main](Main.lean) → [Families/Laws](../../../Complements/LinearMethod/Families/Laws.lean) |
| Multivectors | 4 | [Values/Main](Main.lean) → [Construction/Main](../../Multivectors/Construction/Main.lean) |
| ZetaOperator | 4 | [Values/Defs](Defs.lean) → [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) |
| GaloisRepresentations | 3 | [Values/Main](Main.lean) → [Assembly/Main](../../GaloisRepresentations/Assembly/Main.lean) |
| Theta | 3 | [Values/Spectral](Spectral.lean) → [Theta/Existence](../Theta/Existence.lean) |
