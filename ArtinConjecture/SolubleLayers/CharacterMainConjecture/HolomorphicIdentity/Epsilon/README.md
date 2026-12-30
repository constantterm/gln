# Epsilon

[Project guide](../../../../../README.md) · [Up to HolomorphicIdentity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.HolomorphicIdentity.Epsilon</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Dominant](Dominant.lean), imported by [CharacterMainConjecture/HolomorphicIdentity/Epsilon](../Epsilon.lean). Follow that import in reverse to see the surrounding argument.

[Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Epsilon](../Epsilon.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Dominant.lean](Dominant.lean#L12) at line 12

~~~lean
theorem bk_of_dominant (ind : F.Induces τ) (ht : t = .flip F τ) (good : t.Good) (le : t.Over K) (fixed : IsFixedField K.toSubgroup) (fr : Frame t K)
~~~

From [IntegralUnit.lean](IntegralUnit.lean#L104) at line 104

~~~lean
theorem exists_roots (sp : CanSpread t K f) (wide : Wide t K T) (z : P.Roots p) (U : Rec.Unif p E) {m m'} {s : Fin m → Γ p} {s' : Fin m' → Γ p} (hm : 0 < m) (hm' : 0 < m')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dominant.lean](Dominant.lean) | — | [<code>bk_of_dominant</code>](Dominant.lean#L12) | [MixedTypes/SpreadingIdentities](../../MixedTypes/SpreadingIdentities.lean) |
| [HodgeStarRatio.lean](HodgeStarRatio.lean) | [<code>Star</code>](HodgeStarRatio.lean#L89) | [<code>exists_isIntegralFunction_mul_inv</code>](HodgeStarRatio.lean#L214) | [MixedTypes/Algebra](../../MixedTypes/Algebra.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Ok</code>](GenericPoint.lean#L51) | [<code>exists_charts</code>](GenericPoint.lean#L138) | [HodgeStarRatio](HodgeStarRatio.lean) |
| [LocalIntegrality.lean](LocalIntegrality.lean) | [<code>Dat</code>](LocalIntegrality.lean#L23) | [<code>gen</code>](LocalIntegrality.lean#L221) | [HodgeStarRatio](HodgeStarRatio.lean) |
| [IntegralUnit.lean](IntegralUnit.lean) | [<code>tws</code>](IntegralUnit.lean#L39) | [<code>exists_roots</code>](IntegralUnit.lean#L104) | [LocalIntegrality](LocalIntegrality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 4 | [MixedTypes/SpreadingIdentities](../../MixedTypes/SpreadingIdentities.lean) → [Epsilon/Dominant](Dominant.lean) |
| BoundedHolomorphicRing.lean | 2 | [HolomorphicIdentity/BoundedHolomorphicRing](../BoundedHolomorphicRing.lean) → [Epsilon/Dominant](Dominant.lean) |
| CriticalTwists | 1 | [CriticalTwists/Coefficients](../../CriticalTwists/Coefficients.lean) → [Epsilon/IntegralUnit](IntegralUnit.lean) |
| ExponentialDuality.lean | 1 | [CharacterMainConjecture/ExponentialDuality](../../ExponentialDuality.lean) → [Epsilon/LocalIntegrality](LocalIntegrality.lean) |
| Zeta | 1 | [ZetaForm/Frames](../../Zeta/FlippedTypes/ZetaForm/Frames.lean) → [Epsilon/Dominant](Dominant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Epsilon.lean | 2 | [Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Epsilon](../Epsilon.lean) |
| Main.lean | 1 | [Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
