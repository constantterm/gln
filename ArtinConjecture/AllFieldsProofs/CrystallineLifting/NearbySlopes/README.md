# Nearby Slopes

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NearbySlopes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Slope](../../DeformationComponents/Components/Slope.lean). Follow that import in reverse to see the surrounding argument.

[NearbySlopes/Main](Main.lean) → [Components/Slope](../../DeformationComponents/Components/Slope.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L221) at line 221

~~~lean
theorem main (C : Const p) (w : ℕ) (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (h𝒦 : UnramifiedQuadraticBase C ≤ 𝒦) (c : ℝ) (hc : c < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L221) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [NearbySlopes/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [NearbySlopes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NearbySlopes/Main](Main.lean) → [Components/Slope](../../DeformationComponents/Components/Slope.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
