# Legs

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Legs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Diagonal/ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[Legs/Main](Main.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toSquare_apply`

In this directory, [Legs.Defs](Defs.lean#L69) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{toSquare} \thinspace h \thinspace X = h . \mathsf{emb} \thinspace ( \mathsf{toOne} \thinspace L \thinspace n \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toSquare_apply :
    toSquare h X = h.emb (toOne L n X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionOfDeterminant"]
    m1["Defs"]
    m2["ClassField"]
    m3["Main"]
    m4["FibrePower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Legs.FunctionOfDeterminant](FunctionOfDeterminant.lean) · [Legs.Defs](Defs.lean) · [ClassField.ClassField](../../../Cover/ClassField/ClassField.lean) · [Legs.Main](Main.lean) · [Legs.FibrePower](FibrePower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionOfDeterminant.lean](FunctionOfDeterminant.lean) | — | [<code>mem_rankOne</code>](FunctionOfDeterminant.lean#L31) | [JointVariety/Pair](../../../FibrePowers/JointVariety/Pair.lean) |
| [Defs.lean](Defs.lean) | [<code>toOne</code>](Defs.lean#L33) | [<code>exists_shift_eq</code>](Defs.lean#L91) | [FunctionOfDeterminant](FunctionOfDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_square</code>](Main.lean#L23) | [Defs](Defs.lean) |
| [FibrePower.lean](FibrePower.lean) | — | [<code>rawHull_tower</code>](FibrePower.lean#L93) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [Canonical/Shtukas](../../../FibrePowers/Canonical/Shtukas.lean) → [Legs/FibrePower](FibrePower.lean) |
| Cover | 2 | [ClassField/Main](../../../Cover/ClassField/Main.lean) → [Legs/FibrePower](FibrePower.lean) |
| ShtukaSquare | 2 | [Density/Square](../../../ShtukaSquare/Density/Square.lean) → [Legs/FibrePower](FibrePower.lean) |
| Model | 1 | [TotalSpace/ShtukaField](../../Model/TotalSpace/ShtukaField.lean) → [Legs/Main](Main.lean) |
| RankTwo | 1 | [FlatSystems/Flat](../../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FlatSystems/Flat.lean) → [Legs/FibrePower](FibrePower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 2 | [Legs/FibrePower](FibrePower.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| Base | 1 | [Legs/Main](Main.lean) → [Base/SurfaceModel](../Base/SurfaceModel.lean) |
