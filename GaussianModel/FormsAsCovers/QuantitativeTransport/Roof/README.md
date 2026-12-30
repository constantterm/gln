# Roof

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Roof</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 6 abbrev, 2 instance, 46 theorem.

## Reading path

One exit from this directory is [Rows](Rows.lean), imported by [Transport/Modules/AmpleDegreeAxes](../../MainTheorem/Transport/Modules/AmpleDegreeAxes.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Rows](Rows.lean) → [Modules/AmpleDegreeAxes](../../MainTheorem/Transport/Modules/AmpleDegreeAxes.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rows.lean](Rows.lean#L93) at line 93

~~~lean
theorem exists_row_twist (X : 𝔸.Large R) (a g j) : ∃ e : (Row 𝔸 R a j).obj ((𝔸.twist R g).obj X) ≅ (Row 𝔸 R (a + g) j).obj X,
~~~

From [Free.lean](Free.lean#L42) at line 42

~~~lean
theorem good_free (h : ∀ n : ℕ, 𝔸.Good (selfMod 𝒜) (b - g + n • 𝔸.h)) : 𝔸.Good (free 𝒜 V g) b := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Subquotients](Subquotients/README.md) | 3 | [<code>mem_of_powers</code>](Subquotients/Vandermonde.lean#L21) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Free.lean](Free.lean) | [<code>tensorF</code>](Free.lean#L13) | [<code>good_free</code>](Free.lean#L42) | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) |
| [Rows.lean](Rows.lean) | [<code>serreQuotientRank</code>](Rows.lean#L17) | [<code>exists_row_twist</code>](Rows.lean#L93) | [QuantitativeTransport/Defs](../Defs.lean) |
| [Truncation.lean](Truncation.lean) | [<code>ofCycles</code>](Truncation.lean#L34) | [<code>exists_kill</code>](Truncation.lean#L72) | [Rows](Rows.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) → [Roof/Free](Free.lean) |
| Defs.lean | 1 | [QuantitativeTransport/Defs](../Defs.lean) → [Roof/Rows](Rows.lean) |
| Sheaf | 1 | [Pigeonhole/Defs](../../Sheaf/Pigeonhole/Defs.lean) → [Subquotients/Defs](Subquotients/Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Roof/Rows](Rows.lean) → [Modules/AmpleDegreeAxes](../../MainTheorem/Transport/Modules/AmpleDegreeAxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
