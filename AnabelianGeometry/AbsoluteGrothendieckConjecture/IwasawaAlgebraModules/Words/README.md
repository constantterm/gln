# Words

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Words</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [SenOperatorBound/Cusps/Main](../../SenOperatorBound/Cusps/Main.lean). Follow that import in reverse to see the surrounding argument.

[Words/ExtensionByZero](ExtensionByZero.lean) → [Cusps/Main](../../SenOperatorBound/Cusps/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspWordEigenDecomposition_holds`

In this directory, [Words.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspWordEigenDecomposition`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspWordEigenDecomposition_holds :
    CuspWordEigenDecomposition p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthTwo"]
    m1["Main"]
    m2["LinearEigenvalues"]
    m3["IdealsAndModules"]
    m4["DerivativeStructure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Words.LengthTwo](LengthTwo.lean) · [Words.Main](Main.lean) · [Words.LinearEigenvalues](LinearEigenvalues.lean) · [IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [SenOperatorBound.DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>wordExtendByZero</code>](ExtensionByZero.lean#L31) | [<code>wordExtendByZero_of</code>](ExtensionByZero.lean#L39) | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) |
| [LengthTwo.lean](LengthTwo.lean) | — | [<code>exists_eigen_decomposition_words_length_two</code>](LengthTwo.lean#L7) | [ExtensionByZero](ExtensionByZero.lean) |
| [LinearEigenvalues.lean](LinearEigenvalues.lean) | — | [<code>eigenvalue_zero_or_one_of_linear_part_ne_zero</code>](LinearEigenvalues.lean#L12) | [ExtensionByZero](ExtensionByZero.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspWordEigenDecomposition_holds</code>](Main.lean#L12) | [LinearEigenvalues](LinearEigenvalues.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 4 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [Words/ExtensionByZero](ExtensionByZero.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Words/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [MagnusSeriesIdentities/EigenHomomorphismRows](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/EigenHomomorphismRows.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 2 | [Words/ExtensionByZero](ExtensionByZero.lean) → [Cusps/Main](../../SenOperatorBound/Cusps/Main.lean) |
| AtEveryPrime | 1 | [Words/LinearEigenvalues](LinearEigenvalues.lean) → [Words/LinearEigenvalues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Words/LinearEigenvalues.lean) |
