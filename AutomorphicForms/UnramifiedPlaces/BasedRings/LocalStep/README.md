# Local Step

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.LocalStep</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalStep/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem lp : BasedRingSecondStatement := fun n D L R ⟨ω, _, o, k⟩ σ big => by
~~~

From [SmallSingularPart.lean](SmallSingularPart.lean#L49) at line 49

~~~lean
theorem blk (u : a ∈ K) (v : b ∉ K) (w : 1 ≤ r) : ∃ U, (∃ u, U = D.b u ∨ U = -D.b u) ∧ ∀ β, IsAdmissibleWeight₃ K r (-1) β → D.ip (SubsetElement L μ K β) U = ∑ i ∈ K, if β + e1 i = 0 then 1 else 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChamberGrowth.lean](ChamberGrowth.lean) | [<code>Need</code>](ChamberGrowth.lean#L10) | [<code>geo</code>](ChamberGrowth.lean#L72) | [BasedRings/Defs](../Defs.lean) |
| [IdealApproximation.lean](IdealApproximation.lean) | [<code>cs</code>](IdealApproximation.lean#L35) | [<code>near</code>](IdealApproximation.lean#L38) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [PairingsAroundMissingPoint.lean](PairingsAroundMissingPoint.lean) | [<code>PairingsAroundMissingPoint</code>](PairingsAroundMissingPoint.lean#L46) | [<code>star</code>](PairingsAroundMissingPoint.lean#L72) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [SmallSingularPart.lean](SmallSingularPart.lean) | [<code>IsAdmissibleWeight₃</code>](SmallSingularPart.lean#L12) | [<code>blk</code>](SmallSingularPart.lean#L49) | [PairingsAroundMissingPoint](PairingsAroundMissingPoint.lean) |
| [Main.lean](Main.lean) | [<code>emb</code>](Main.lean#L12) | [<code>lp</code>](Main.lean#L74) | [SmallSingularPart](SmallSingularPart.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveSemidefiniteForms.lean | 2 | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) → [LocalStep/IdealApproximation](IdealApproximation.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [LocalStep/ChamberGrowth](ChamberGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [LocalStep/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
