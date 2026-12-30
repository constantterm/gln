# Growth

[Project guide](../../../../../../README.md) · [Up to Copies](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies.Growth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 499 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Copies/Rigidity/Main](../Rigidity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [Rigidity/Main](../Rigidity/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem frequently_lt_hull (x : s.variety.Finite X) {d K : ℝ} (l : d < s.H ⬝ s.variety.cls X) (k : 1 < K) :
~~~

From [Petridis.lean](Petridis.lean#L160) at line 160

~~~lean
theorem exists_grows {L : ℕ} (o : T.Over k ⊤) (x : X.Over k ⊤) (l : 0 < Λ) (t1 : 1 < t) (a0 : 0 ≤ a) (a1 : a < 1) (s0 : 0 < s) (p : 0 < θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>Grows</code>](Petridis.lean#L9) | [<code>exists_grows</code>](Petridis.lean#L160) | [Hull/CoveringsInclusions](../../../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [Defs.lean](Defs.lean) | [<code>GrowthLe</code>](Defs.lean#L9) | [<code>GrowthLe.often</code>](Defs.lean#L16) | [HodgeIndex/Defs](../../../../HodgeIndex/Defs.lean) |
| [MinkowskiBound.lean](MinkowskiBound.lean) | [<code>AddsRadii</code>](MinkowskiBound.lean#L10) | [<code>Slow.sq_le</code>](MinkowskiBound.lean#L69) | [Petridis](Petridis.lean) |
| [Degree.lean](Degree.lean) | — | [<code>Polarised.OftenGrowthLe.sq_add_le</code>](Degree.lean#L129) | [MinkowskiBound](MinkowskiBound.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_lt_hull</code>](Main.lean#L42) | [Degree](Degree.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 5 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [Growth/Main](Main.lean) |
| MaassForms | 2 | [Hull/CoveringsInclusions](../../../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) → [Growth/Petridis](Petridis.lean) |
| Surface | 2 | [Uniqueness/WidthAdditivity](../../../../Surface/Uniqueness/WidthAdditivity.lean) → [Growth/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Growth/Petridis](Petridis.lean) → [Relations/WideBaseGrowth](../../Jets/Relations/WideBaseGrowth.lean) |
| HullComparison.lean | 1 | [Growth/Main](Main.lean) → [Copies/HullComparison](../HullComparison.lean) |
| Rigidity | 1 | [Growth/Main](Main.lean) → [Rigidity/Main](../Rigidity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
