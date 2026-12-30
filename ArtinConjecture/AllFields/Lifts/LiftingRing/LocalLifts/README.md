# Local Lifts

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.LocalLifts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 952 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 class, 2 abbrev, 5 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lifts/LiftingRing/LocalLifts](../LocalLifts.lean). Follow that import in reverse to see the surrounding argument.

[LocalLifts/Main](Main.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L161) at line 161

~~~lean
theorem existsUnique_chart (c : b.Chart v) (r : Regular (pt ((residue R').comp f)) v) {Φ X : Mat n R} (e : triangularAlgebraMul t Φ X = triangularAlgebraMul t X Φ)
~~~

From [LocalHomomorphisms.lean](LocalHomomorphisms.lean#L196) at line 196

~~~lean
theorem lift_tame (m : v ∈ b.ram) {φ : F.G} (fr : v.place.IsFrob F.G φ) {Φ X Z} (T : IsTame b t v φ Φ X Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularCentralizer.lean](RegularCentralizer.lean) | — | [<code>sep_of_mem</code>](RegularCentralizer.lean#L68) | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>ZPow</code>](PadicPowers.lean#L25) | [<code>Coords.exists_hom</code>](PadicPowers.lean#L69) | [GaloisPoints/LocalGenerators](../../../GaloisPoints/LocalGenerators.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>IsBasis</code>](DecompositionGroup.lean#L40) | [<code>comm_deep</code>](DecompositionGroup.lean#L170) | [PadicPowers](PadicPowers.lean) |
| [ProPSubgroup.lean](ProPSubgroup.lean) | [<code>cd</code>](ProPSubgroup.lean#L10) | [<code>isCont_of_range</code>](ProPSubgroup.lean#L142) | [PadicPowers](PadicPowers.lean) |
| [LocalHomomorphisms.lean](LocalHomomorphisms.lean) | [<code>IsNat</code>](LocalHomomorphisms.lean#L55) | [<code>lift_tame</code>](LocalHomomorphisms.lean#L196) | [ProPSubgroup](ProPSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>existsUnique_chart</code>](Main.lean#L161) | [LocalHomomorphisms](LocalHomomorphisms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 4 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [LocalLifts/RegularCentralizer](RegularCentralizer.lean) |
| CarryCocycle.lean | 1 | [LiftingRing/CarryCocycle](../CarryCocycle.lean) → [LocalLifts/DecompositionGroup](DecompositionGroup.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalLifts/ProPSubgroup](ProPSubgroup.lean) |
| Representability.lean | 1 | [LiftingRing/Representability](../Representability.lean) → [LocalLifts/ProPSubgroup](ProPSubgroup.lean) |
| Restriction | 1 | [Restriction/FlagsAndCharts](../Restriction/FlagsAndCharts.lean) → [LocalLifts/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLifts.lean | 1 | [LocalLifts/Main](Main.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
