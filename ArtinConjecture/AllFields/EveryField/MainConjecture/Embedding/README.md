# Embedding

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Embedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [EveryField/MainConjecture/Removal](../Removal.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Reduction](Reduction.lean) → [MainConjecture/Removal](../Removal.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L147) at line 147

~~~lean
theorem dies_maximalIdeal_pow_pow_prime_pow (pm : (p : R) ∈ maximalIdeal R) {g} (hg : g ∈ F.G) (e : ℕ) : P.IsOneMod (maximalIdeal R ^ e) (g ^ p ^ e) := by
~~~

From [Lift.lean](Lift.lean#L103) at line 103

~~~lean
theorem exists_omega {ψ β} (hψ : ψ ∈ S.homs (ZMod p)) (hβ : β ∈ S.homs (ZMod p)) {F' : Fld E} (le : F' ≤ F) (ker : ∀ g : F.G, ↑g ∈ F'.G ↔ ψ g = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrunwaldWang.lean](GrunwaldWang.lean) | [<code>Two</code>](GrunwaldWang.lean#L39) | [<code>solve</code>](GrunwaldWang.lean#L165) | [Units/LocalPairing](../../../BaseChange/Units/LocalPairing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_omega</code>](Lift.lean#L103) | [GrunwaldWang](GrunwaldWang.lean) |
| [Reduction.lean](Reduction.lean) | [<code>IsWildPlaceClass</code>](Reduction.lean#L79) | [<code>dies_maximalIdeal_pow_pow_prime_pow</code>](Reduction.lean#L147) | [GrunwaldWang](GrunwaldWang.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SelmerGroups/AuxiliaryPrimes](../../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| BaseChange | 1 | [Units/LocalPairing](../../../BaseChange/Units/LocalPairing.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| MeasureSystemDefs.lean | 1 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| TowerDefs.lean | 1 | [MainConjecture/TowerDefs](../TowerDefs.lean) → [Embedding/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embedding.lean | 1 | [Embedding/Lift](Lift.lean) → [MainConjecture/Embedding](../Embedding.lean) |
| Removal.lean | 1 | [Embedding/Reduction](Reduction.lean) → [MainConjecture/Removal](../Removal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
