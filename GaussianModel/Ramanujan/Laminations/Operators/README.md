# Operators

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.Operators</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,386 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 8 structure, 9 abbrev, 6 instance, 118 theorem.

## Reading path

One exit from this directory is [Resolutions](Resolutions.lean), imported by [SquareIntegrable/Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[Operators/Resolutions](Resolutions.lean) → [Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Resolutions.lean](Resolutions.lean#L43) at line 43

~~~lean
theorem Resolvable.pull (h : M.Resolvable) (flat : f.FlatOn .univ) : (f.pull M).Resolvable := fun n =>
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Alg where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | [<code>Level</code>](Levels.lean#L12) | [<code>isIso_root</code>](Levels.lean#L143) | [Sheaf/Elements](../../Sheaf/Elements.lean) |
| [Defs.lean](Defs.lean) | [<code>Alg</code>](Defs.lean#L11) | — | [Koszul/FiniteModuleProducts](../../Variety/Koszul/FiniteModuleProducts.lean) |
| [Action.lean](Action.lean) | [<code>Action</code>](Action.lean#L12) | [<code>module_restrict</code>](Action.lean#L79) | [Defs](Defs.lean) |
| [FreeAlgebraUltraproduct.lean](FreeAlgebraUltraproduct.lean) | [<code>Fractions</code>](FreeAlgebraUltraproduct.lean#L142) | [<code>exists_common</code>](FreeAlgebraUltraproduct.lean#L264) | [Defs](Defs.lean) |
| [Resolutions.lean](Resolutions.lean) | — | [<code>Resolvable.pull</code>](Resolutions.lean#L43) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>letter</code>](Limit.lean#L57) | [<code>action_map</code>](Limit.lean#L218) | [FreeAlgebraUltraproduct](FreeAlgebraUltraproduct.lean) |
| [LinearEquations.lean](LinearEquations.lean) | — | [<code>IsFrac.mem_smul</code>](LinearEquations.lean#L60) | [FreeAlgebraUltraproduct](FreeAlgebraUltraproduct.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Comap</code>](Pullback.lean#L18) | [<code>comap_comm</code>](Pullback.lean#L90) | [Resolutions](Resolutions.lean) |
| [InfiniteRoot.lean](InfiniteRoot.lean) | [<code>Near</code>](InfiniteRoot.lean#L51) | [<code>Words.IsRoot.unique</code>](InfiniteRoot.lean#L139) | [LinearEquations](LinearEquations.lean) |
| [Regular.lean](Regular.lean) | — | [<code>regularSeq</code>](Regular.lean#L118) | [LinearEquations](LinearEquations.lean) |
| [Main.lean](Main.lean) | [<code>operators</code>](Main.lean#L22) | [<code>colour_eq</code>](Main.lean#L74) | [Regular](Regular.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 19 | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) → [Operators/Resolutions](Resolutions.lean) |
| Germs | 2 | [Germs/Poles](../Germs/Poles.lean) → [Operators/InfiniteRoot](InfiniteRoot.lean) |
| LengthCategory | 2 | [LengthCategory/Defs](../../LengthCategory/Defs.lean) → [Operators/Defs](Defs.lean) |
| Sheaf | 2 | [Sheaf/Elements](../../Sheaf/Elements.lean) → [Operators/Action](Action.lean) |
| Defs.lean | 1 | [Laminations/Defs](../Defs.lean) → [Operators/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 7 | [Operators/Resolutions](Resolutions.lean) → [Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean) |
| ColouredModule | 4 | [Operators/Action](Action.lean) → [ColouredModule/OperatorColours](../ColouredModule/OperatorColours.lean) |
| Theta | 3 | [Operators/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) |
| Pairing | 2 | [Operators/Pullback](Pullback.lean) → [TorsionFunctor/Defs](../../Pairing/TorsionFunctor/Defs.lean) |
| Averaging | 1 | [Operators/Action](Action.lean) → [Averaging/FaceClosure](../../Averaging/FaceClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
