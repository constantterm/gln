# Invariant Forms

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.InvariantForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 644 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [FiniteIndex](FiniteIndex.lean), imported by [Monodromy/LemmasPart01/Lemmas](../../../Monodromy/LemmasPart01/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/FiniteIndex](FiniteIndex.lean) → [LemmasPart01/Lemmas](../../../Monodromy/LemmasPart01/Lemmas.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_eq_on_fg_of_mem_ivC`

In this directory, [InvariantForms.TraceForm](TraceForm.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : A \in \mathsf{ivC} \thinspace M )$

- $\lbrace Z : \mathsf{Submodule} \thinspace C \thinspace X \rbrace$

- $( f : Z . \mathsf{FG} )$

The conclusion is

$$
\exists B \in M , \forall \varphi \in Z , A \thinspace \varphi = B \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_eq_on_fg_of_mem_ivC
    (m : A ∈ ivC M)
    {Z : Submodule C X}
    (f : Z.FG) :
    ∃ B ∈ M, ∀ φ ∈ Z, A φ = B φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndex"]
    m1["TraceForm"]
    m2["PolynomialLayers"]
    m3["Part03"]
    m4["DerivedSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvariantForms.FiniteIndex](FiniteIndex.lean) · [InvariantForms.TraceForm](TraceForm.lean) · [Statements.PolynomialLayers](../../Statements/PolynomialLayers.lean) · [Layers.Part03](../../../PowerSeriesLayers/Layers/Part03.lean) · [InvariantForms.DerivedSeries](DerivedSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>form_on_brackets_preserved_of_derivedSeries_le_ker</code>](FiniteIndex.lean#L152) | <code>Mathlib</code> |
| [Conjugation.lean](Conjugation.lean) | [<code>conjLieHom</code>](Conjugation.lean#L10) | [<code>traceForm_brackets_preserved</code>](Conjugation.lean#L64) | [FiniteIndex](FiniteIndex.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>ivC</code>](TraceForm.lean#L17) | [<code>ix_eq_traceForm_cocycleLieSubmodule</code>](TraceForm.lean#L185) | [FiniteIndex](FiniteIndex.lean) |
| [DerivedSeries.lean](DerivedSeries.lean) | [<code>actionOnFunctions</code>](DerivedSeries.lean#L24) | [<code>exists_derivedSeries_annihilatorIdeal_le_ker_cocycle</code>](DerivedSeries.lean#L133) | [TraceForm](TraceForm.lean) |
| [Main.lean](Main.lean) | — | [<code>indexInvariance_of_nodalCurveReduction</code>](Main.lean#L47) | [DerivedSeries](DerivedSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [InvariantForms/Conjugation](Conjugation.lean) |
| PowerSeriesLayers | 1 | [Layers/Part03](../../../PowerSeriesLayers/Layers/Part03.lean) → [InvariantForms/TraceForm](TraceForm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [InvariantForms/FiniteIndex](FiniteIndex.lean) → [Steps/Part09](../../../InfiniteGeometricImage/LogarithmWeights/Steps/Part09.lean) |
| LinearAlgebra | 2 | [InvariantForms/FiniteIndex](FiniteIndex.lean) → [LinearAlgebra/TraceFormKernel](../../LinearAlgebra/TraceFormKernel.lean) |
| Main.lean | 1 | [InvariantForms/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Monodromy | 1 | [InvariantForms/FiniteIndex](FiniteIndex.lean) → [LemmasPart01/Lemmas](../../../Monodromy/LemmasPart01/Lemmas.lean) |
