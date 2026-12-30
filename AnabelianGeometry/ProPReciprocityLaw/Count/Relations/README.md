# Relations

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Relations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 681 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Count/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Main](Main.lean) → [Count/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem conjugatesAreLocal : ConjugatesAreLocal := by
~~~

From [Cyclotomic.lean](Cyclotomic.lean#L62) at line 62

~~~lean
theorem exists_primitiveRoot [Fact p.Prime] {Ω : Mat g ℂ} {R : Summand Ω r} (h : R.IsCyclotomic p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linear.lean](Linear.lean) | — | [<code>exists_conjugate_ne_zero</code>](Linear.lean#L44) | <code>Mathlib</code> |
| [Fields.lean](Fields.lean) | [<code>hull</code>](Fields.lean#L9) | [<code>exists_isProjOver</code>](Fields.lean#L134) | [Count/Defs](../Defs.lean) |
| [Model.lean](Model.lean) | [<code>IsModel</code>](Model.lean#L39) | [<code>exists_parameters</code>](Model.lean#L146) | [Fields](Fields.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>exists_primitiveRoot</code>](Cyclotomic.lean#L62) | [Count/Reduction](../Reduction.lean) |
| [Hodge.lean](Hodge.lean) | — | [<code>exists_not_keeps</code>](Hodge.lean#L100) | [Linear](Linear.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugatesAreLocal</code>](Main.lean#L87) | [Hodge](Hodge.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 2 | [Count/Reduction](../Reduction.lean) → [Relations/Cyclotomic](Cyclotomic.lean) |
| Bound | 1 | [Weight/Steinitz](../../Bound/Weight/Steinitz.lean) → [Relations/Cyclotomic](Cyclotomic.lean) |
| Defs.lean | 1 | [Count/Defs](../Defs.lean) → [Relations/Fields](Fields.lean) |
| Steps.lean | 1 | [Count/Steps](../Steps.lean) → [Relations/Model](Model.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 2 | [Relations/Main](Main.lean) → [AbelianSummands/Relations](../../Eigenforms/AbelianSummands/Relations.lean) |
| Index | 2 | [Relations/Fields](Fields.lean) → [Large/Specialisations](../../Index/Large/Specialisations.lean) |
| PrimeTwo | 2 | [Relations/Main](Main.lean) → [Forest/ShortLocalLinks](../../PrimeTwo/TranscendenceDegreeCount/Forest/ShortLocalLinks.lean) |
| Assembly.lean | 1 | [Relations/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
