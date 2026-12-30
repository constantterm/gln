# Cartier

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Cartier</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 367 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 42 def, 2 structure, 2 abbrev, 4 theorem, 2 lemma.

## Reading path

One exit from this directory is [KaehlerBasis](KaehlerBasis.lean), imported by [ThetaHeights/FaltingsThetaComparison/CompositumForms](../FaltingsThetaComparison/CompositumForms.lean). Follow that import in reverse to see the surrounding argument.

[Cartier/KaehlerBasis](KaehlerBasis.lean) → [FaltingsThetaComparison/CompositumForms](../FaltingsThetaComparison/CompositumForms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kaehlerBasisTranscendental_holds`

In this directory, [Cartier.KaehlerBasisTranscendental](KaehlerBasisTranscendental.lean#L33) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `KaehlerBasisTranscendental`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kaehlerBasisTranscendental_holds :
    KaehlerBasisTranscendental
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["KaehlerBasis<br/>Transcendental"]
    m2["CompositumForms"]
    m3["FormsAndRealisations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Cartier.Statements](Statements.lean) · [Cartier.KaehlerBasisTranscendental](KaehlerBasisTranscendental.lean) · [FaltingsThetaComparison.CompositumForms](../FaltingsThetaComparison/CompositumForms.lean) · [FaltingsNormBounds.FormsAndRealisations](../FaltingsNormBounds/FormsAndRealisations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCartierOperator</code>](Defs.lean#L30) | — | <code>Mathlib.RingTheory.Kaehler.Basic</code> |
| [Statements.lean](Statements.lean) | [<code>MonomialBasisTranscendental</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [KaehlerBasis.lean](KaehlerBasis.lean) | [<code>generatorsIn</code>](KaehlerBasis.lean#L12) | [<code>kaehlerBasisOf_holds</code>](KaehlerBasis.lean#L29) | [Statements](Statements.lean) |
| [KaehlerBasisSeparable.lean](KaehlerBasisSeparable.lean) | — | [<code>kaehlerBasisSeparable_holds</code>](KaehlerBasisSeparable.lean#L16) | [Statements](Statements.lean) |
| [KaehlerBasisTranscendental.lean](KaehlerBasisTranscendental.lean) | — | [<code>kaehlerBasisTranscendental_holds</code>](KaehlerBasisTranscendental.lean#L33) | [Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 3 | [Cartier/KaehlerBasis](KaehlerBasis.lean) → [FaltingsNormBounds/FormsAndRealisations](../FaltingsNormBounds/FormsAndRealisations.lean) |
| FaltingsThetaComparison | 3 | [Cartier/KaehlerBasis](KaehlerBasis.lean) → [FaltingsThetaComparison/CompositumForms](../FaltingsThetaComparison/CompositumForms.lean) |
