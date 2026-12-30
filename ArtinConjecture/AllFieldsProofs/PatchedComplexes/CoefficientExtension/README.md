# Coefficient Extension

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.CoefficientExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientExtension/Main](Main.lean) → [RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `triple_pKer`

In this directory, [CoefficientExtension.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Triple} \thinspace S \thinspace A \thinspace ( \mathsf{chi} \thinspace x ) \thinspace b \thinspace c \thinspace e )$

- $\lbrace z : F . G \rbrace$

- $( \mathsf{hz} : \uparrow z \in \mathbf{N1} . \mathsf{pKer} \thinspace S )$

Here $\mathbf{N1}$ denotes `EisensteinLadder`.

The conclusion is

$$
b \thinspace z = 0 \land c \thinspace z = 0 \land e \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triple_pKer
    (t : Triple S A (chi x) b c e)
    {z : F.G}
    (hz : ↑z ∈ EisensteinLadder.pKer S) :
    b z = 0 ∧ c z = 0 ∧ e z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coefficients"]
    m1["Main"]
    m2["Dual"]
    m3["Extension"]
    m4["Link"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoefficientExtension.Coefficients](Coefficients.lean) · [CoefficientExtension.Main](Main.lean) · [CoefficientExtension.Dual](Dual.lean) · [CoefficientExtension.Extension](Extension.lean) · [RegularPoints.Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_coeff</code>](Coefficients.lean#L8) | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) |
| [Extension.lean](Extension.lean) | — | [<code>extend</code>](Extension.lean#L36) | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) |
| [Dual.lean](Dual.lean) | [<code>IsDual</code>](Dual.lean#L10) | [<code>isCont_coord</code>](Dual.lean#L42) | [RegularPoints/DetectingPrimes](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/DetectingPrimes.lean) |
| [Main.lean](Main.lean) | [<code>corner</code>](Main.lean#L53) | [<code>far_link</code>](Main.lean#L87) | [Dual](Dual.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [CoefficientExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CoefficientExtension/Main](Main.lean) → [RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean) |
