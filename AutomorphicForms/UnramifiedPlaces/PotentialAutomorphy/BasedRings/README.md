# Based Rings

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.BasedRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,057 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 63 def, 9 structure, 13 abbrev, 1 instance, 237 theorem.

## Reading path

One exit from this directory is [WeylFormulas](WeylFormulas.lean), imported by [PotentialAutomorphy/Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/WeylFormulas](WeylFormulas.lean) → [Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeylFormulas.lean](WeylFormulas.lean#L138) at line 138

~~~lean
theorem lattice : Lattice := fun n _ D 𝒬 h ⟨Ψ₀, g₀⟩ => by
~~~

From [GenericMap.lean](GenericMap.lean#L244) at line 244

~~~lean
theorem s_generic : St_generic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTheoremDefs.lean](LatticeTheoremDefs.lean) | [<code>Based</code>](LatticeTheoremDefs.lean#L12) | — | <code>Mathlib</code> |
| [GenericMap.lean](GenericMap.lean) | [<code>pairwiseSums₂</code>](GenericMap.lean#L10) | [<code>s_generic</code>](GenericMap.lean#L244) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [LatticeTheoremGroupRings.lean](LatticeTheoremGroupRings.lean) | [<code>cst</code>](LatticeTheoremGroupRings.lean#L10) | [<code>symm_of</code>](LatticeTheoremGroupRings.lean#L83) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [NewtonPolytopeWidths.lean](NewtonPolytopeWidths.lean) | [<code>IsUnitaryCharacter₄</code>](NewtonPolytopeWidths.lean#L158) | [<code>s_moment</code>](NewtonPolytopeWidths.lean#L298) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>T</code>](UltrafilterLimits.lean#L10) | [<code>ev_J</code>](UltrafilterLimits.lean#L253) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [LimitMean.lean](LimitMean.lean) | [<code>fam_nonempty</code>](LimitMean.lean#L32) | [<code>det_mul</code>](LimitMean.lean#L312) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>LimitsOfDegree</code>](Ultraproduct.lean#L12) | [<code>s_limit</code>](Ultraproduct.lean#L451) | [LimitMean](LimitMean.lean) |
| [WeylFormulas.lean](WeylFormulas.lean) | [<code>toBasedRing</code>](WeylFormulas.lean#L14) | [<code>lattice</code>](WeylFormulas.lean#L138) | [LatticeTheoremGroupRings](LatticeTheoremGroupRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasedRings | 1 | [BasedRings/VandermondeDivisibility](../../BasedRings/VandermondeDivisibility.lean) → [BasedRings/WeylFormulas](WeylFormulas.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [BasedRings/WeylFormulas](WeylFormulas.lean) → [Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean) |
| Families | 5 | [BasedRings/GenericMap](GenericMap.lean) → [Families/GoodPlace](../Families/GoodPlace.lean) |
| CompactGroups | 2 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [CompactGroups/SimpleEigenvalues](../CompactGroups/SimpleEigenvalues.lean) |
| BaseChange | 1 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [BaseChange/LocalInequalities](../BaseChange/LocalInequalities.lean) |
| Chebotarev | 1 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [Chebotarev/CompactGroupLemmas](../Chebotarev/CompactGroupLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
