# Duality

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 633 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [LimitPairings](LimitPairings.lean), imported by [AllFields/WeightFiltration/Assembly](../WeightFiltration/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Duality/LimitPairings](LimitPairings.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) → … 2 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [LimitPairings.lean](LimitPairings.lean#L31) at line 31

~~~lean
theorem dual (tow : TowerLimitLaws) : St_Dual := fun G ℓ _ A B χ b h => by
~~~

From [PairingVerdier.lean](PairingVerdier.lean#L62) at line 62

~~~lean
theorem pairSub : OpenClosedFunctorLaws → St_Ext → St_PairSub := fun _ ext k ℓ _ Y _ => Pair.dual ext k ℓ Y _
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingChangeOfRings.lean](PairingChangeOfRings.lean) | [<code>IsQuo</code>](PairingChangeOfRings.lean#L15) | [<code>div</code>](PairingChangeOfRings.lean#L119) | [WeilCohomology/SkyscraperProducts](../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/SkyscraperProducts.lean) |
| [PairingTorsionExtClasses.lean](PairingTorsionExtClasses.lean) | [<code>cj</code>](PairingTorsionExtClasses.lean#L17) | [<code>Lin.mono</code>](PairingTorsionExtClasses.lean#L155) | [PairingChangeOfRings](PairingChangeOfRings.lean) |
| [LimitPairings.lean](LimitPairings.lean) | [<code>Dual.ev</code>](LimitPairings.lean#L17) | [<code>dual</code>](LimitPairings.lean#L31) | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) |
| [PairingVerdierFiniteLevel.lean](PairingVerdierFiniteLevel.lean) | [<code>pair</code>](PairingVerdierFiniteLevel.lean#L42) | [<code>ext_zero</code>](PairingVerdierFiniteLevel.lean#L90) | [PairingTorsionExtClasses](PairingTorsionExtClasses.lean) |
| [PairingCompatibility.lean](PairingCompatibility.lean) | [<code>q</code>](PairingCompatibility.lean#L15) | [<code>pair_pull</code>](PairingCompatibility.lean#L44) | [PairingVerdierFiniteLevel](PairingVerdierFiniteLevel.lean) |
| [Poincare.lean](Poincare.lean) | — | [<code>pd</code>](Poincare.lean#L55) | [WeightFiltration/GeometricStatements](../WeightFiltration/GeometricStatements.lean) |
| [PairingVerdier.lean](PairingVerdier.lean) | [<code>act</code>](PairingVerdier.lean#L21) | [<code>pairSub</code>](PairingVerdier.lean#L62) | [PairingCompatibility](PairingCompatibility.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [WeilCohomology/EtalePropertiesLemmas](../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) → [Duality/Poincare](Poincare.lean) |
| WeightFiltration | 3 | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) → [Duality/LimitPairings](LimitPairings.lean) |
| Clauses | 1 | [Mixed/RelativeCohomologyTowers](../../Clauses/EtaleCohomology/Mixed/RelativeCohomologyTowers.lean) → [Duality/PairingVerdier](PairingVerdier.lean) |
| Reciprocity | 1 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [Duality/Poincare](Poincare.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 3 | [Duality/LimitPairings](LimitPairings.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
