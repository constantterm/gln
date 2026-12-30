# Copies

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies</code>

**Scope.** 6 local files, 23 Lean files including subdirectories, 2,254 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 2 instance, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Flat/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Main](Main.lean) → [Flat/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem Twist.exists_flat_class (t : Twist F 𝓕) {Y : t.lim.Ω.Sub Unit} {Z : ℕ → F.Ω.Sub Unit} (y : t.lim.V.Finite (sys ⊤ Y))
~~~

From [Growth/Petridis.lean](Growth/Petridis.lean#L160) at line 160

~~~lean
theorem exists_grows {L : ℕ} (o : T.Over k ⊤) (x : X.Over k ⊤) (l : 0 < Λ) (t1 : 1 < t) (a0 : 0 ≤ a) (a1 : a < 1) (s0 : 0 < s) (p : 0 < θ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Dense](Dense/README.md) | 9 | [<code>Base.Twist.exists_copy</code>](Dense/Main.lean#L100) |
| [Growth](Growth/README.md) | 5 | [<code>frequently_lt_hull</code>](Growth/Main.lean#L42) |
| [Rigidity](Rigidity/README.md) | 3 | [<code>exists_rigid</code>](Rigidity/Main.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SamplePoints.lean](SamplePoints.lean) | — | [<code>Var.exists_sample</code>](SamplePoints.lean#L74) | [Surface/FunctionField](../../../Surface/FunctionField.lean) |
| [Values.lean](Values.lean) | [<code>var</code>](Values.lean#L15) | [<code>hull_sys</code>](Values.lean#L59) | [BaseChange/FieldMaps](../../BaseChange/FieldMaps.lean) |
| [HullComparison.lean](HullComparison.lean) | [<code>Degenerates</code>](HullComparison.lean#L23) | [<code>dot_le</code>](HullComparison.lean#L58) | [Values](Values.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>Falls</code>](NaturalTests.lean#L66) | [<code>Falls.rawHull_le</code>](NaturalTests.lean#L121) | [Values](Values.lean) |
| [Powers.lean](Powers.lean) | [<code>Rises</code>](Powers.lean#L118) | [<code>hull_pow_le</code>](Powers.lean#L200) | [NaturalTests](NaturalTests.lean) |
| [Main.lean](Main.lean) | — | [<code>Twist.exists_flat_class</code>](Main.lean#L38) | [HullComparison](HullComparison.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 10 | [BrunnMinkowski/Main](../../../HodgeIndex/BrunnMinkowski/Main.lean) → [Growth/Main](Growth/Main.lean) |
| MaassForms | 7 | [RichFields/HallStatement](../../../../MaassForms/RichFields/HallStatement.lean) → [Dense/HullsFromSections](Dense/HullsFromSections.lean) |
| Surface | 5 | [Uniqueness/WidthAdditivity](../../../Surface/Uniqueness/WidthAdditivity.lean) → [Rigidity/Main](Rigidity/Main.lean) |
| BaseChange | 2 | [BaseChange/Classes](../../BaseChange/Classes.lean) → [Copies/HullComparison](HullComparison.lean) |
| Matrices | 2 | [Matrices/Main](../Matrices/Main.lean) → [Dense/Sections](Dense/Sections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Growth/Petridis](Growth/Petridis.lean) → [Relations/WideBaseGrowth](../Jets/Relations/WideBaseGrowth.lean) |
| Main.lean | 1 | [Copies/Main](Main.lean) → [Flat/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
