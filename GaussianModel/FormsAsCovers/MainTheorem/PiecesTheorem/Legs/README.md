# Legs

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Legs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Diagonal/ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[Legs/Main](Main.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem mem_square (m : legFunctions _ n X) : (T.source.𝓚.emb none).range (T.source.𝓚.emb (some true) X) :=
~~~

From [FibrePower.lean](FibrePower.lean#L93) at line 93

~~~lean
theorem rawHull_tower (l : 0 ≤ Λ) {N : Lin.Sub _ Unit} (m : legFunctions _ n N) (A u j) : letI P := G.tower p u
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
