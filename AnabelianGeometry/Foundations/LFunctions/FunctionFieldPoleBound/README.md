# Function Field Pole Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FunctionFieldPoleBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldPoleBound/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv`

In this directory, [FunctionFieldPoleBound.LocalTerm](LocalTerm.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GK} \thinspace K )$

The conclusion is

$$
\mathsf{ps} \thinspace p \thinspace N \thinspace n \thinspace y \thinspace Z \thinspace ( \mathsf{act} \thinspace a \thinspace s ) = \mathsf{ps} \thinspace p \thinspace N \thinspace n \thinspace y \thinspace Z \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv
    (a : GK K) :
    ps p N n y Z (act a s) = ps p N n y Z s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusClasses"]
    m1["LocalTerm"]
    m2["Main"]
    m3["MainTheorems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusSums.FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) · [FunctionFieldPoleBound.LocalTerm](LocalTerm.lean) · [FunctionFieldPoleBound.Main](Main.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationRepresentation.lean](AugmentationRepresentation.lean) | [<code>au</code>](AugmentationRepresentation.lean#L43) | [<code>aug</code>](AugmentationRepresentation.lean#L55) | [PurityGLn/PureRoots](../../Statements/PurityGLn/PureRoots.lean) |
| [LocalTerm.lean](LocalTerm.lean) | [<code>ps</code>](LocalTerm.lean#L9) | [<code>main</code>](LocalTerm.lean#L31) | [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) |
| [Poles.lean](Poles.lean) | — | [<code>poles</code>](Poles.lean#L65) | [AugmentationRepresentation](AugmentationRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldPoleBound_of_traceFormula</code>](Main.lean#L8) | [Poles](Poles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean) → [FunctionFieldPoleBound/Poles](Poles.lean) |
| Statements | 2 | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) → [FunctionFieldPoleBound/Poles](Poles.lean) |
| FrobeniusSums | 1 | [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](LocalTerm.lean) |
| Valuations | 1 | [RamificationBound/FinitelyManyRamifiedPlaces](../../Valuations/RamificationBound/FinitelyManyRamifiedPlaces.lean) → [FunctionFieldPoleBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FunctionFieldPoleBound/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
