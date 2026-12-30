# Riesz Tower

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [InductionTower](InductionTower.lean), imported by [MatrixCoefficients/PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean). Follow that import in reverse to see the surrounding argument.

[RieszTower/InductionTower](InductionTower.lean) → [PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ops_U`

In a related module on the import path, [TestComplex.Existence](../../../AllFields/EveryField/Analysis/TestComplex/Existence.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
( V . \mathsf{ops} \thinspace M \thinspace e \thinspace x ) . U \thinspace a = \mathsf{one} . \mathsf{map} \thinspace ( V . \mathsf{op} \thinspace M \thinspace e \thinspace x \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ops_U
    (a) :
    (V.ops M e x).U a = one.map (V.op M e x a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["InductionTower"]
    m2["Extension"]
    m3["Defs"]
    m4["Devissage"]
    m5["Riesz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestComplex.Existence](../../../AllFields/EveryField/Analysis/TestComplex/Existence.lean) · [RieszTower.InductionTower](InductionTower.lean) · [LinearForm.Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) · [PatchedHomology.Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) · [PatchedHomology.Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean) · [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTower.lean](InductionTower.lean) | — | [<code>good_pieces</code>](InductionTower.lean#L64) | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [LinearForm/Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) → [RieszTower/InductionTower](InductionTower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RieszTower/InductionTower](InductionTower.lean) → [PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean) |
