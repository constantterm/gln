# Casimir

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Casimir</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 418 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [DerivativeBounds](DerivativeBounds.lean), imported by [TraceFormula/TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean). Follow that import in reverse to see the surrounding argument.

[Casimir/DerivativeBounds](DerivativeBounds.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dom_one`

In this directory, [Casimir.ScalarAction](ScalarAction.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Dom} \thinspace 1 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dom_one :
    Dom 1 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitesimalCharacters"]
    m1["ScalarAction"]
    m2["CasimirOperator"]
    m3["CuspidalData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArthurClozel.InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) · [Casimir.ScalarAction](ScalarAction.lean) · [FlathNumberField.CasimirOperator](../../AutomorphicForms/FlathNumberField/CasimirOperator.lean) · [TwistedSpectralSide.CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeBounds.lean](DerivativeBounds.lean) | [<code>SumOfImages₃</code>](DerivativeBounds.lean#L15) | [<code>archH</code>](DerivativeBounds.lean#L148) | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>Dom</code>](ScalarAction.lean#L8) | [<code>casimir_complex_eq_smul</code>](ScalarAction.lean#L116) | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) → [Casimir/ScalarAction](ScalarAction.lean) |
| Analysis | 1 | [SpectralTheory/CompactOperatorFiniteness](../../Analysis/SpectralTheory/CompactOperatorFiniteness.lean) → [Casimir/DerivativeBounds](DerivativeBounds.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Casimir/DerivativeBounds](DerivativeBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [Casimir/DerivativeBounds](DerivativeBounds.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) |
