# Galois Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GaloisBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [RankOfTwist](RankOfTwist.lean), imported by [AutomorphicForms/RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean). Follow that import in reverse to see the surrounding argument.

[GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankOfTwist.lean](RankOfTwist.lean#L74) at line 74

~~~lean
theorem rank_twist (τ η τ' : RamanujanSelberg.Form F) (hτ : Sph τ.φ) (hη : Sph η.φ) (hη1 : η.n = 1) (hτ' : Sph τ'.φ)
~~~

From [NiceTwists.lean](NiceTwists.lean#L37) at line 37

~~~lean
theorem twist_compatible_of_places_above (hInd : ∀ f : RamanujanSelberg.Form K, Sph f.φ → ∃ S : RamanujanSelberg.RealIsobaricSum ℚ, WeakInd f S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedTwistIrreducible.lean](UnramifiedTwistIrreducible.lean) | — | [<code>irreducible_of_unramified_twist</code>](UnramifiedTwistIrreducible.lean#L84) | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) |
| [UnshiftedIsobaricSums.lean](UnshiftedIsobaricSums.lean) | [<code>isobaricNoShift</code>](UnshiftedIsobaricSums.lean#L56) | [<code>ofSum_snoc</code>](UnshiftedIsobaricSums.lean#L58) | [UnramifiedTwistIrreducible](UnramifiedTwistIrreducible.lean) |
| [NiceSums.lean](NiceSums.lean) | — | [<code>nice_sum</code>](NiceSums.lean#L39) | [UnshiftedIsobaricSums](UnshiftedIsobaricSums.lean) |
| [RankOfTwist.lean](RankOfTwist.lean) | — | [<code>rank_twist</code>](RankOfTwist.lean#L74) | [NiceSums](NiceSums.lean) |
| [NiceTwists.lean](NiceTwists.lean) | — | [<code>twist_compatible_of_places_above</code>](NiceTwists.lean#L37) | [RankOfTwist](RankOfTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChange_galois</code>](Main.lean#L26) | [NiceTwists](NiceTwists.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) → [GaloisBaseChange/NiceTwists](NiceTwists.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisBaseChange/UnshiftedIsobaricSums](UnshiftedIsobaricSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) |
| BaseChangeGL2 | 1 | [GaloisBaseChange/Main](Main.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| Families | 1 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [FamilyCount/ConductorExponent](../../Families/FamilyCount/ConductorExponent.lean) |
| PeterssonProduct | 1 | [GaloisBaseChange/RankOfTwist](RankOfTwist.lean) → [PeterssonProduct/HeckeOrthogonality](../PeterssonProduct/HeckeOrthogonality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
