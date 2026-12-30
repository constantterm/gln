# Spectrum

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Spectrum</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 887 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 49 def, 16 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [CuspidalSpectrum](CuspidalSpectrum.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sys_iff`

In this directory, [Spectrum.LeastEigenvalue](LeastEigenvalue.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace l \thinspace x \rbrace$

The conclusion is

$$
\mathsf{IsSystem} \thinspace m \thinspace l \thinspace x \leftrightarrow \mathsf{Least} . \mathsf{IsSystem} \thinspace m \thinspace l \thinspace ( \mathsf{old} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sys_iff
    {m l x} :
    IsSystem m l x ↔ Least.IsSystem m l (old x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinTypeForms"]
    m1["LeastEigenvalue"]
    m2["Footing"]
    m3["NewformCorrespondence"]
    m4["Theorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Spectrum.ArtinTypeForms](ArtinTypeForms.lean) · [Spectrum.LeastEigenvalue](LeastEigenvalue.lean) · [Parts.Footing](../../Parts/Footing.lean) · [ClassicalForms.NewformCorrespondence](../ClassicalForms/NewformCorrespondence.lean) · [Complements.Theorem](../Complements/Theorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalSpectrumStatement.lean](CuspidalSpectrumStatement.lean) | [<code>Decomposes</code>](CuspidalSpectrumStatement.lean#L15) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [LeastEigenvalueStatement.lean](LeastEigenvalueStatement.lean) | [<code>Attached</code>](LeastEigenvalueStatement.lean#L25) | — | [ClassicalForms/Statement](../ClassicalForms/Statement.lean) |
| [CuspidalSpectrum.lean](CuspidalSpectrum.lean) | [<code>reps</code>](CuspidalSpectrum.lean#L18) | [<code>onGood</code>](CuspidalSpectrum.lean#L56) | [CuspidalSpectrumStatement](CuspidalSpectrumStatement.lean) |
| [LeastEigenvalueGoodField.lean](LeastEigenvalueGoodField.lean) | — | [<code>attained</code>](LeastEigenvalueGoodField.lean#L242) | [LeastEigenvalueStatement](LeastEigenvalueStatement.lean) |
| [ArtinTypeForms.lean](ArtinTypeForms.lean) | — | [<code>group</code>](ArtinTypeForms.lean#L124) | [LeastEigenvalueGoodField](LeastEigenvalueGoodField.lean) |
| [LeastEigenvalue.lean](LeastEigenvalue.lean) | [<code>old</code>](LeastEigenvalue.lean#L16) | [<code>free</code>](LeastEigenvalue.lean#L164) | [ArtinTypeForms](ArtinTypeForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) |
| AutomorphicForms | 3 | [BorelJacquet/Main](../../AutomorphicForms/BorelJacquet/Main.lean) → [Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) |
| Complements | 3 | [Complements/Basic](../Complements/Basic.lean) → [Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) |
| ClassicalForms | 2 | [ClassicalForms/NewformCorrespondence](../ClassicalForms/NewformCorrespondence.lean) → [Spectrum/LeastEigenvalue](LeastEigenvalue.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Results | 4 | [Spectrum/CuspidalSpectrum](CuspidalSpectrum.lean) → [ClassicalForms/LieTotalLaplacian](../../../../../Results/AllFields/ClassicalForms/LieTotalLaplacian.lean) |
