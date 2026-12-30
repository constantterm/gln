# Test Set Extension

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TestSetExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 360 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [UnionsAndTranslates](UnionsAndTranslates.lean), imported by [Operators/MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean). Follow that import in reverse to see the surrounding argument.

[TestSetExtension/UnionsAndTranslates](UnionsAndTranslates.lean) → [MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_triv`

In a related module on the import path, [TwistedMapValue.Lemmas](../TwistedMapValue/Lemmas.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( \mathsf{triv} \thinspace N ) . \mathsf{rep} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_triv
    (g : GL (Fin N) ℂ_[p]) :
    (triv N).rep g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedMapValue.Lemmas"]
    m1["SchwartzValues"]
    m2["PrincipalUnitsSite"]
    m3["Main"]
    m4["Overconvergent<br/>Indicators.Lemmas"]
    m5["UnionsAndTranslates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[TwistedMapValue.Lemmas](../TwistedMapValue/Lemmas.lean) · [TestSetExtension.SchwartzValues](SchwartzValues.lean) · [BoundaryVectors.PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) · [UnitDeterminantTranslation.Main](../UnitDeterminantTranslation/Main.lean) · [OverconvergentIndicators.Lemmas](../OverconvergentIndicators/Lemmas.lean) · [TestSetExtension.UnionsAndTranslates](UnionsAndTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzValues.lean](SchwartzValues.lean) | [<code>vl</code>](SchwartzValues.lean#L81) | [<code>measureValue_translate</code>](SchwartzValues.lean#L136) | [TwistedMapValue/Lemmas](../TwistedMapValue/Lemmas.lean) |
| [UnionsAndTranslates.lean](UnionsAndTranslates.lean) | [<code>ind</code>](UnionsAndTranslates.lean#L21) | [<code>claim_iff</code>](UnionsAndTranslates.lean#L182) | [SchwartzValues](SchwartzValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 2 | [MeasureTwist/FiniteOrderCharacter](../MeasureTwist/FiniteOrderCharacter.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| OverconvergentIndicators | 1 | [OverconvergentIndicators/Lemmas](../OverconvergentIndicators/Lemmas.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| SolubleLayers | 1 | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| TwistedMapValue | 1 | [TwistedMapValue/Lemmas](../TwistedMapValue/Lemmas.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| UnitDeterminantTranslation | 1 | [UnitDeterminantTranslation/Main](../UnitDeterminantTranslation/Main.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TestSetExtension/UnionsAndTranslates](UnionsAndTranslates.lean) → [MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean) |
