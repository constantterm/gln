# Sequence Lemmas

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.SequenceLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem, 6 lemma.

## Reading path

One exit from this directory is [GeometricBound](GeometricBound.lean), imported by [Assembly/CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SequenceLemmas/GeometricBound](GeometricBound.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sr_add`

In this directory, [SequenceLemmas.Part01](Part01.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Multiset} \thinspace K )$

The conclusion is

$$
\mathsf{sr} \thinspace ( A + B ) = \mathsf{sr} \thinspace A + \mathsf{sr} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sr_add
    (A B : Multiset K) :
    sr (A + B) = sr A + sr B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part01"]
    m2["HoweMean"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SequenceLemmas.Part01](Part01.lean) · [CuspFormsGLn.HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) · [CuspFormsGLn.Part07](../../Assembly/CuspFormsGLn/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricBound.lean](GeometricBound.lean) | — | [<code>PadicSections.G.FunctionFieldLanglands.B2.sequence_geometricBound_holds</code>](GeometricBound.lean#L104) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part01.lean](Part01.lean) | [<code>sr</code>](Part01.lean#L9) | [<code>sequence_lemma_one_holds</code>](Part01.lean#L83) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sequence_lemma_two_holds</code>](Part02.lean#L22) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [SequenceLemmas/GeometricBound](GeometricBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SequenceLemmas/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [SequenceLemmas/GeometricBound](GeometricBound.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) |
