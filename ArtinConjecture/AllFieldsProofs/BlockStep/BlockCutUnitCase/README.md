# Block Cut Unit Case

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockCutUnitCase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean). Follow that import in reverse to see the surrounding argument.

[BlockCutUnitCase/Main](Main.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_cons`

In this directory, [BlockCutUnitCase.CyclesModuloBoundaries](CyclesModuloBoundaries.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( c : \mathsf{Cap} \thinspace r )$

- $( \eta : \mathsf{List} \thinspace ( \mathsf{Cap} \thinspace r ) )$

The conclusion is

$$
\mathsf{deg} \thinspace ( c : : \eta ) = \mathsf{capDeg} \thinspace c + \mathsf{deg} \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_cons
    {r : ℕ}
    (c : Cap r)
    (η : List (Cap r)) :
    deg (c :: η) = capDeg c + deg η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixDefs"]
    m1["CyclesModuloBoundaries"]
    m2["LawsDefs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlockStep.MatrixDefs](../../../AllFields/EveryField/BlockStep/MatrixDefs.lean) · [BlockCutUnitCase.CyclesModuloBoundaries](CyclesModuloBoundaries.lean) · [BlockStep.LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) · [BlockCutUnitCase.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialMatrices.lean](PolynomialMatrices.lean) | [<code>IsPolynomiallyRealisedUnitCase</code>](PolynomialMatrices.lean#L12) | [<code>tensorSpan_tri</code>](PolynomialMatrices.lean#L191) | [BlockStep/MatrixDefs](../../../AllFields/EveryField/BlockStep/MatrixDefs.lean) |
| [CyclesModuloBoundaries.lean](CyclesModuloBoundaries.lean) | [<code>app</code>](CyclesModuloBoundaries.lean#L10) | [<code>intertwinesModBoundariesUnitCase_linearEval_pow</code>](CyclesModuloBoundaries.lean#L230) | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>cut_unit</code>](Main.lean#L19) | [CyclesModuloBoundaries](CyclesModuloBoundaries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [BlockCutUnitCase/CyclesModuloBoundaries](CyclesModuloBoundaries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockCutUnitCase/Main](Main.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) |
