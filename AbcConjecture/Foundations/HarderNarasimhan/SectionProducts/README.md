# Section Products

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SectionProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [Foundations/HarderNarasimhan/Additivity](../Additivity.lean). Follow that import in reverse to see the surrounding argument.

[SectionProducts/Sections](Sections.lean) → [HarderNarasimhan/Additivity](../Additivity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tens_le_swap`

In this directory, [SectionProducts.TensorImages](TensorImages.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : M . \mathsf{Sub} \thinspace \iota \rbrace$

- $\lbrace T : M . \mathsf{Sub} \thinspace \kappa \rbrace$

- $\lbrace B : M . \mathsf{Sub} \thinspace ( \iota \times \kappa ) \rbrace$

The conclusion is

$$
T . \mathsf{tens} \thinspace S \le B . \mathsf{comap} \thinspace ( \mathsf{sel} \thinspace K \thinspace ( \mathsf{Equiv} . \mathsf{prodComm} \thinspace \iota \thinspace \kappa ) ) \leftrightarrow S . \mathsf{tens} \thinspace T \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tens_le_swap
    {S : M.Sub ι}
    {T : M.Sub κ}
    {B : M.Sub (ι × κ)} :
    T.tens S ≤ B.comap (sel K (Equiv.prodComm ι κ)) ↔ S.tens T ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationModel"]
    m1["TensorImages"]
    m2["RelativeLengthBasic"]
    m3["InjectiveImageLength"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Models.FiltrationModel](../../Models/FiltrationModel.lean) · [SectionProducts.TensorImages](TensorImages.lean) · [DefinableSubmodules.RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [DefinableSubmodules.InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) · [SectionProducts.Sections](Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorImages.lean](TensorImages.lean) | [<code>HasProductLengths</code>](TensorImages.lean#L78) | [<code>iSup_tens_iSup_le</code>](TensorImages.lean#L131) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>mult</code>](Multiplication.lean#L16) | [<code>evRow_mul_mult</code>](Multiplication.lean#L52) | [HermiteInterpolation/CoefficientColumns](../HermiteInterpolation/CoefficientColumns.lean) |
| [Sections.lean](Sections.lean) | [<code>Setting</code>](Sections.lean#L55) | [<code>add</code>](Sections.lean#L129) | [Multiplication](Multiplication.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [SectionProducts/Sections](Sections.lean) |
| HermiteInterpolation | 2 | [HermiteInterpolation/CoefficientColumns](../HermiteInterpolation/CoefficientColumns.lean) → [SectionProducts/Sections](Sections.lean) |
| Forms.lean | 1 | [HarderNarasimhan/Forms](../Forms.lean) → [SectionProducts/Multiplication](Multiplication.lean) |
| IntegerLabels.lean | 1 | [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → [SectionProducts/Sections](Sections.lean) |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [SectionProducts/TensorImages](TensorImages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Additivity.lean | 1 | [SectionProducts/Sections](Sections.lean) → [HarderNarasimhan/Additivity](../Additivity.lean) |
