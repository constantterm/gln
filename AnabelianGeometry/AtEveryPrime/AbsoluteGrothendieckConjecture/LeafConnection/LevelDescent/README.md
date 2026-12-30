# Level Descent

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.LevelDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 40 theorem.

## Reading path

One exit from this directory is [BoundedGrowth](BoundedGrowth.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedGrowth.lean](BoundedGrowth.lean#L60) at line 60

~~~lean
theorem sm_bounded_atEveryPrime (hC : ComparisonStatementAtEveryPrime p) {n : ℕ} {a : Fin m → ℕ∞} (ok : FiniteEntriesLe n a) : ∃ C, 0 ≤ C ∧ ∀ x K,
~~~

From [LeafCoboundaries.lean](LeafCoboundaries.lean#L18) at line 18

~~~lean
theorem specializedExponent_add_atEveryPrime : ∀ i x y, zb a Z.β i (x + y) = zb a Z.β i x + zb a Z.β i y :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelRings.lean](LevelRings.lean) | [<code>levelZeroRingAtEveryPrime</code>](LevelRings.lean#L35) | [<code>higherLevelBoundedFraction_component_atEveryPrime</code>](LevelRings.lean#L165) | [LevelDescent/LevelRings](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/LevelRings.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>sm_bounded_atEveryPrime</code>](BoundedGrowth.lean#L60) | [LevelRings](LevelRings.lean) |
| [LeafCoboundaries.lean](LeafCoboundaries.lean) | — | [<code>specializedExponent_add_atEveryPrime</code>](LeafCoboundaries.lean#L18) | [LevelRings](LevelRings.lean) |
| [Main.lean](Main.lean) | — | [<code>directImage_mem_projector_mulVec_atEveryPrime</code>](Main.lean#L44) | [BoundedGrowth](BoundedGrowth.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LevelDescent/BoundedGrowth](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/BoundedGrowth.lean) → [LevelDescent/BoundedGrowth](BoundedGrowth.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [LevelDescent/LevelRings](LevelRings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
