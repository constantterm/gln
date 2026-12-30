# Level Zeros

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.LevelZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GraphsAndZeros/PairsNearIdentity/Main](../PairsNearIdentity/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeros/Main](Main.lean) → [PairsNearIdentity/Main](../PairsNearIdentity/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem t5_of (sh : GraphClassPullbackUnique) (lm : SimpleZerosLiftsValues) (lh : MatchedZerosOnLevels) (hr : GraphZeroSubnormalSubgroup) : T5 := by
~~~

From [Lemmas.lean](Lemmas.lean#L118) at line 118

~~~lean
theorem t5_sd (p2 : p ≠ 2) (ly : ValuesAtPointsOverPoint₂) (h : IsSimpleZeroOffCusps A e d) {k : ℕ} {b : Fin k → X.Au → ℤ_[p]} (hb : ∀ i, A.IsPadicClass p (b i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>t5_sd</code>](Lemmas.lean#L118) | [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>t5_of</code>](Main.lean#L61) | [Lemmas](Lemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 1 | [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) → [LevelZeros/Lemmas](Lemmas.lean) |
| MainTheorems | 1 | [MainTheorems/GeometricIsomorphisms](../../MainTheorems/GeometricIsomorphisms.lean) → [LevelZeros/Main](Main.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [LevelZeros/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairsNearIdentity | 1 | [LevelZeros/Main](Main.lean) → [PairsNearIdentity/Main](../PairsNearIdentity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
