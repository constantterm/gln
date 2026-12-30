# Freeness

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Freeness</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 987 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [GaloisInvariants](GaloisInvariants.lean), imported by [Bundles/Residual/SelmerLeadingTerm](../../Bundles/Residual/SelmerLeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/GaloisInvariants](GaloisInvariants.lean) → [Residual/SelmerLeadingTerm](../../Bundles/Residual/SelmerLeadingTerm.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisInvariants.lean](GaloisInvariants.lean#L146) at line 146

~~~lean
theorem finrank_comap_Fl_top : finrank k ((SelmerCocycleImage A Q ⊤ ρ j ∅).comap (eqv Q (sign D k b))) = Q.card + D.K.toSubgroup.relIndex D.E.E * p := by
~~~

From [Ranks.lean](Ranks.lean#L29) at line 29

~~~lean
theorem Split.exists_whole (hl : Y.relabel.lam = 1) (hL : L.Admissible X.n) (hQ : L.Sufficient (under x) Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>blk</code>](Defs.lean#L7) | — | [Divisibility/FittingIdeal](../../../FittingIdeals/Divisibility/FittingIdeal.lean) |
| [InflationRestriction.lean](InflationRestriction.lean) | — | [<code>exists_base</code>](InflationRestriction.lean#L75) | [SelmerBundles/Main](../../../SelmerGroups/SelmerBundles/Main.lean) |
| [Nakayama.lean](Nakayama.lean) | [<code>pair</code>](Nakayama.lean#L10) | [<code>Cuts.lift</code>](Nakayama.lean#L125) | [Defs](Defs.lean) |
| [AbstractBundles.lean](AbstractBundles.lean) | [<code>Fib</code>](AbstractBundles.lean#L80) | [<code>Fib.main</code>](AbstractBundles.lean#L128) | [Nakayama](Nakayama.lean) |
| [Fibre.lean](Fibre.lean) | [<code>IsOver</code>](Fibre.lean#L57) | [<code>annihilates_map</code>](Fibre.lean#L155) | [Nakayama](Nakayama.lean) |
| [GaloisInvariants.lean](GaloisInvariants.lean) | [<code>sign</code>](GaloisInvariants.lean#L15) | [<code>finrank_comap_Fl_top</code>](GaloisInvariants.lean#L146) | [Nakayama](Nakayama.lean) |
| [BoundaryFibres.lean](BoundaryFibres.lean) | — | [<code>fib</code>](BoundaryFibres.lean#L104) | [GaloisInvariants](GaloisInvariants.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>Split.exists_whole</code>](Ranks.lean#L29) | [BoundaryFibres](BoundaryFibres.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 7 | [Comparison/LatticeAtGaussPoint](../../../FittingIdeals/Comparison/LatticeAtGaussPoint.lean) → [Freeness/GaloisInvariants](GaloisInvariants.lean) |
| Bundles | 2 | [Bundles/CoordinateSigns](../../Bundles/CoordinateSigns.lean) → [Freeness/GaloisInvariants](GaloisInvariants.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Freeness/GaloisInvariants](GaloisInvariants.lean) |
| Minors.lean | 1 | [GaloisRepresentations/Minors](../Minors.lean) → [Freeness/BoundaryFibres](BoundaryFibres.lean) |
| SelmerGroups | 1 | [SelmerBundles/Main](../../../SelmerGroups/SelmerBundles/Main.lean) → [Freeness/InflationRestriction](InflationRestriction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 1 | [Freeness/GaloisInvariants](GaloisInvariants.lean) → [Residual/SelmerLeadingTerm](../../Bundles/Residual/SelmerLeadingTerm.lean) |
| FittingBounds | 1 | [Freeness/Defs](Defs.lean) → [FittingBounds/UniversalCharacter](../FittingBounds/UniversalCharacter.lean) |
| Freeness.lean | 1 | [Freeness/Ranks](Ranks.lean) → [GaloisRepresentations/Freeness](../Freeness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
