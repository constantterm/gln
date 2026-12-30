# Module Length

[Project guide](../../../../../../README.md) · [Up to FlatSheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.ModuleLength</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 class, 1 abbrev, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Realisation](Realisation.lean), imported by [FlatSheaves/Ulrich/LimitRelations](../Ulrich/LimitRelations.lean). Follow that import in reverse to see the surrounding argument.

[ModuleLength/Realisation](Realisation.lean) → [Ulrich/LimitRelations](../Ulrich/LimitRelations.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `realDim_eq_zero_iff₂`

In this directory, [ModuleLength.Defs](Defs.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Strict} \thinspace S \thinspace M ]$

- $[ \mathsf{FinDim} \thinspace A ]$

The conclusion is

$$
\mathsf{realDim} \thinspace A = 0 \leftrightarrow A = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realDim_eq_zero_iff₂
    [Strict S M]
    [FinDim A] :
    realDim A = 0 ↔ A = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ModuleLength.Defs"]
    m2["TensorCodes"]
    m3["EntireFunctionProducts"]
    m4["FlatSheaves.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Dimension.Lemmas](../../LimitSheaf/Dimension/Lemmas.lean) · [ModuleLength.Defs](Defs.lean) · [DiagonalTwists.TensorCodes](../SectionCounts/DiagonalTwists/TensorCodes.lean) · [SectionCounts.EntireFunctionProducts](../SectionCounts/EntireFunctionProducts.lean) · [FlatSheaves.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Strict</code>](Defs.lean#L22) | [<code>hull_le_comap</code>](Defs.lean#L52) | [Dimension/Lemmas](../../LimitSheaf/Dimension/Lemmas.lean) |
| [LineDivision.lean](LineDivision.lean) | — | [<code>of_pencil</code>](LineDivision.lean#L28) | [FlatSheaves/FlatLine](../FlatLine.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>KeepsScalars</code>](Ultralimit.lean#L24) | [<code>lim_comapC</code>](Ultralimit.lean#L45) | [Dimension/Realisation](../../LimitSheaf/Dimension/Realisation.lean) |
| [Realisation.lean](Realisation.lean) | [<code>RealisesAll</code>](Realisation.lean#L22) | [<code>realisesAll</code>](Realisation.lean#L79) | [Ultralimit](Ultralimit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 3 | [Dimension/Main](../../LimitSheaf/Dimension/Main.lean) → [ModuleLength/Realisation](Realisation.lean) |
| FlatLine.lean | 1 | [FlatSheaves/FlatLine](../FlatLine.lean) → [ModuleLength/LineDivision](LineDivision.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [ModuleLength/Ultralimit](Ultralimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionCounts | 3 | [ModuleLength/Defs](Defs.lean) → [DiagonalTwists/TensorCodes](../SectionCounts/DiagonalTwists/TensorCodes.lean) |
| Defs.lean | 1 | [ModuleLength/Defs](Defs.lean) → [FlatSheaves/Defs](../Defs.lean) |
| Hartogs.lean | 1 | [ModuleLength/LineDivision](LineDivision.lean) → [FlatSheaves/Hartogs](../Hartogs.lean) |
| LimitSheaf | 1 | [ModuleLength/Ultralimit](Ultralimit.lean) → [Ultralimit/ModuleLimit](../../LimitSheaf/ApproximateCodes/Ultralimit/ModuleLimit.lean) |
| Ulrich | 1 | [ModuleLength/Realisation](Realisation.lean) → [Ulrich/LimitRelations](../Ulrich/LimitRelations.lean) |
