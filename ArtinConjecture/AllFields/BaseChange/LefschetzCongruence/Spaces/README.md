# Spaces

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Spaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 abbrev, 2 instance, 12 theorem.

## Reading path

One exit from this directory is [CyclicTowerDefs](CyclicTowerDefs.lean), imported by [GammaSpaces/CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclicTowerDefs.lean](CyclicTowerDefs.lean#L46) at line 46

~~~lean
theorem commute (k : ℕ) (t : Λ) : Commute (T.g ^ p ^ k) (T.ρ (layerNorm p n σ k t)) := by
~~~

From [FiniteDimension.lean](FiniteDimension.lean#L79) at line 79

~~~lean
theorem Seen.finDim (h : Seen Z r) (hr : ∀ n x y, r n x y → x = y) : ∃ d, Z.HasDimensionLT d := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicTowerDefs.lean](CyclicTowerDefs.lean) | [<code>Tower</code>](CyclicTowerDefs.lean#L22) | [<code>commute</code>](CyclicTowerDefs.lean#L46) | [Lefschetz/Defs](../Lefschetz/Defs.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>autAction</code>](FiniteDimension.lean#L8) | [<code>Seen.finDim</code>](FiniteDimension.lean#L79) | [Lefschetz/Defs](../Lefschetz/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 2 | [Lefschetz/Defs](../Lefschetz/Defs.lean) → [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 5 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [Lefschetz/LayerDefs](../Lefschetz/LayerDefs.lean) |
| Koszul | 4 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [Koszul/BalancedProduct](../Koszul/BalancedProduct.lean) |
| GammaSpaces | 3 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean) |
| SphereSpectrum | 1 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [SphereSpectrum/ToriDefs](../../../SphereSpectrum/ToriDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
