# Cone

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Cone</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 abbrev, 5 instance, 26 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Trace/Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Basic](Basic.lean) → [Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L59) at line 59

~~~lean
theorem degree_twist (n : ℤ) (t : T.K) : T.degree y (KGroup.twist ((0, n) : T.B.G × ℤ) t) = T.degree y t := by
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Scaling where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L13) | — | [Stack/GrothendieckGroup](../Stack/GrothendieckGroup.lean) |
| [Basic.lean](Basic.lean) | — | [<code>degree_twist</code>](Basic.lean#L59) | [Defs](Defs.lean) |
| [InnerSolution.lean](InnerSolution.lean) | [<code>shift</code>](InnerSolution.lean#L30) | [<code>Dual.exists_eq</code>](InnerSolution.lean#L125) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Degree/Basic](../../../Ramanujan/Cycles/Degree/Basic.lean) → [Cone/Basic](Basic.lean) |
| Stack | 2 | [Stack/GrothendieckGroup](../Stack/GrothendieckGroup.lean) → [Cone/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BottSamelson | 2 | [Cone/Defs](Defs.lean) → [Cone/Defs](../../BottSamelson/Cone/Defs.lean) |
| FormalChart | 2 | [Cone/Defs](Defs.lean) → [FormalChart/Defs](../FormalChart/Defs.lean) |
| Gluing | 1 | [Cone/InnerSolution](InnerSolution.lean) → [Gluing/DivisorRestriction](../Gluing/DivisorRestriction.lean) |
| Specialisation | 1 | [Cone/Basic](Basic.lean) → [Specialisation/AdditiveFunctions](../Specialisation/AdditiveFunctions.lean) |
| Trace | 1 | [Cone/Basic](Basic.lean) → [Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
