# Independence

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Independence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 867 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [Varieties](Varieties.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Independence/Varieties](Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Varieties.lean](Varieties.lean#L102) at line 102

~~~lean
theorem independenceOnVarieties : IndependenceOnVarieties := by
~~~

From [Fields.lean](Fields.lean#L215) at line 215

~~~lean
theorem lieAlgebraIsSubspace : LieAlgebraIsSubspace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>SaturatedIn</code>](Descent.lean#L11) | [<code>eventually_congr_mem</code>](Descent.lean#L131) | [Basic/Defs](../Basic/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_stable_dual</code>](Basic.lean#L37) | [Model/Exists](../Model/Exists.lean) |
| [PLinear.lean](PLinear.lean) | [<code>symbolStep</code>](PLinear.lean#L18) | [<code>exists_iterMatrix_prime_eq</code>](PLinear.lean#L241) | [Basic](Basic.lean) |
| [Fields.lean](Fields.lean) | [<code>AllPowersIn</code>](Fields.lean#L21) | [<code>lieAlgebraIsSubspace</code>](Fields.lean#L215) | [PLinear](PLinear.lean) |
| [Varieties.lean](Varieties.lean) | [<code>transition</code>](Varieties.lean#L68) | [<code>independenceOnVarieties</code>](Varieties.lean#L102) | [Fields](Fields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Galois/Chevalley](../Galois/Chevalley.lean) → [Independence/Fields](Fields.lean) |
| Model | 3 | [Model/Converse](../Model/Converse.lean) → [Independence/Varieties](Varieties.lean) |
| Basic | 2 | [Basic/Matrix](../Basic/Matrix.lean) → [Independence/Fields](Fields.lean) |
| Cover | 1 | [Cover/Generic](../Cover/Generic.lean) → [Independence/Varieties](Varieties.lean) |
| StatementIndependence.lean | 1 | [GrothendieckKatz/StatementIndependence](../StatementIndependence.lean) → [Independence/Fields](Fields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 1 | [Independence/Varieties](Varieties.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
