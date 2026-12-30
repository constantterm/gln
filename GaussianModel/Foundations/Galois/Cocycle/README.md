# Cocycle

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.Cocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 inductive, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Galois/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [Galois/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L178) at line 178

~~~lean
theorem isClosure_self (r : K.Rich) : IsClosure K K ↔
~~~

From [Solution.lean](Solution.lean#L97) at line 97

~~~lean
theorem IsCocycle.exists_solution (h : c.IsCocycle S g) (p : (⊤ : SubField L).HasPackings) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>Generic</code>](Specialisation.lean#L38) | [<code>Generic.exists_solution</code>](Specialisation.lean#L138) | [Roots/Specialisation](../Roots/Specialisation.lean) |
| [Solution.lean](Solution.lean) | — | [<code>IsCocycle.exists_solution</code>](Solution.lean#L97) | [Specialisation](Specialisation.lean) |
| [Main.lean](Main.lean) | [<code>Label.field</code>](Main.lean#L11) | [<code>isClosure_self</code>](Main.lean#L178) | [Solution](Solution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Label | 2 | [Label/Haar](../Label/Haar.lean) → [Cocycle/Solution](Solution.lean) |
| Closure.lean | 1 | [Galois/Closure](../Closure.lean) → [Cocycle/Main](Main.lean) |
| Roots | 1 | [Roots/Specialisation](../Roots/Specialisation.lean) → [Cocycle/Specialisation](Specialisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Cocycle/Solution](Solution.lean) → [ExchangeableArrays/Copies](../../../FiniteCovers/ApproximateModules/ExchangeableArrays/Copies.lean) |
| Laurent | 1 | [Cocycle/Main](Main.lean) → [OperatorCorrespondence/Cover](../../Laurent/OperatorCorrespondence/Cover.lean) |
| Main.lean | 1 | [Cocycle/Main](Main.lean) → [Galois/Main](../Main.lean) |
| Statement | 1 | [Cocycle/Main](Main.lean) → [Statement/Inertia](../../Statement/Inertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
