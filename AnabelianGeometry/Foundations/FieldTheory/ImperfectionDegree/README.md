# Imperfection Degree

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ImperfectionDegree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 abbrev, 6 theorem.

## Reading path

One exit from this directory is [FiniteExtensionBound](FiniteExtensionBound.lean), imported by [FieldTheory/Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean). Follow that import in reverse to see the surrounding argument.

[ImperfectionDegree/FiniteExtensionBound](FiniteExtensionBound.lean) → [Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `imperfectionDegree_lemma1`

In this directory, [ImperfectionDegree.Part01](Part01.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subfield} \thinspace E )$

The conclusion is

$$
\mathsf{Kp} \thinspace p \thinspace K \le \mathsf{Pw} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem imperfectionDegree_lemma1
    (K : Subfield E) :
    Kp p K ≤ Pw p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Generator"]
    m2["FiniteExtensionBound"]
    m3["UniformizerPBasis"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[ImperfectionDegree.Part01](Part01.lean) · [ImperfectionDegree.Generator](Generator.lean) · [ImperfectionDegree.FiniteExtensionBound](FiniteExtensionBound.lean) · [Derivations.UniformizerPBasis](../Derivations/UniformizerPBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Kp</code>](Part01.lean#L23) | [<code>imperfectionDegree_lemma1</code>](Part01.lean#L31) | <code>Mathlib</code> |
| [FiniteExtensionBound.lean](FiniteExtensionBound.lean) | — | [<code>rk_le</code>](FiniteExtensionBound.lean#L11) | [Part01](Part01.lean) |
| [Generator.lean](Generator.lean) | — | [<code>top</code>](Generator.lean#L29) | [Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 2 | [ImperfectionDegree/FiniteExtensionBound](FiniteExtensionBound.lean) → [Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean) |
