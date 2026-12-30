# Marking

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.Marking</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 49 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Marking/Statement](Statement.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L38) at line 38

~~~lean
theorem main'_of (k : MarkingsDifferByInner) (s : M6) (h : Main) : Main' := fun j => by
~~~

From [Part06.lean](Part06.lean#L14) at line 14

~~~lean
theorem mk_m6 : M6 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkingsDifferByInner</code>](Statement.lean#L8) | [<code>main'_of</code>](Statement.lean#L38) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>mk_l1</code>](Part01.lean#L33) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mk_l2</code>](Part02.lean#L130) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mk_l3</code>](Part03.lean#L30) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>mk_l5</code>](Part04.lean#L66) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | [<code>pA</code>](Part05.lean#L30) | [<code>mk_m4</code>](Part05.lean#L93) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>mk_m6</code>](Part06.lean#L14) | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>lT_of_ringMapsConjugate</code>](Part07.lean#L35) | [Statement](Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main_marked_of_centralizer</code>](Uniqueness.lean#L26) | [Part07](Part07.lean) |
| [UniqueUpToInner.lean](UniqueUpToInner.lean) | — | [<code>main_marked_of_main</code>](UniqueUpToInner.lean#L12) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [CompletionExactness/Main](../../ProfiniteGroups/CompletionExactness/Main.lean) → [Marking/UniqueUpToInner](UniqueUpToInner.lean) |
| FieldTheory | 2 | [FixedFieldsValuations/Statement](../../FieldTheory/FixedFieldsValuations/Statement.lean) → [Marking/Uniqueness](Uniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Marking/Part05](Part05.lean) |
| GroupTheory | 1 | [ArtinCoxeter/Part03](../../GroupTheory/ArtinCoxeter/Part03.lean) → [Marking/UniqueUpToInner](UniqueUpToInner.lean) |
| Statements | 1 | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) → [Marking/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Marking/Part06](Part06.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
