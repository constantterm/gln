# Infinite Places

[Project guide](../../../../../README.md) · [Up to CMFields](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.CMFields.InfinitePlaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,080 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [AllFields/SenTheory/SenTheorem](../../../../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/Comparison](Comparison.lean) → [SenTheory/SenTheorem](../../../../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Comparison.lean](Comparison.lean#L115) at line 115

~~~lean
theorem hasWeightsAt_of_isRChar (h : LocalCoefficients.IsRChar σ χ a ν) (eq : ∀ g, (ψ g).val 0 0 = (ν (inclusion CharactersWithLocalConditions.Qb F g)).val.val)
~~~

From [Traces.lean](Traces.lean#L104) at line 104

~~~lean
theorem angles_eq_sum [Inputs.EllipticCurves] {bad} {𝔔 : ∀ p, PrimeAbove Ω p} {𝒮 : Set (Parameter 𝔔)} {P} {σ : 𝕜 →+* ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodRings.lean](PeriodRings.lean) | [<code>IsDense</code>](PeriodRings.lean#L11) | [<code>IsDense.exists_ringHom</code>](PeriodRings.lean#L82) | [PeriodRings/DeRhamPeriodRing](../../../../../PadicHodgeTheory/PeriodRings/DeRhamPeriodRing.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAlgebraicAtInfinity</code>](Statement.lean#L15) | — | [Functoriality/MainTheorems](../../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [Angles.lean](Angles.lean) | [<code>atEmbedding</code>](Angles.lean#L13) | [<code>atEmbedding_of_isRes</code>](Angles.lean#L80) | [Parameters/Defs](../../Parameters/Defs.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | — | [<code>exists_line</code>](WeilNumbers.lean#L105) | [CMFields/HeckeCharacters](../HeckeCharacters.lean) |
| [Rational.lean](Rational.lean) | — | [<code>trace_conjugation</code>](Rational.lean#L45) | [SerreGammaFactor/Infinity](../../HasseWeil/SerreGammaFactor/Infinity.lean) |
| [Signs.lean](Signs.lean) | — | [<code>exists_odd_at</code>](Signs.lean#L21) | [SerreGammaFactor/Infinity](../../HasseWeil/SerreGammaFactor/Infinity.lean) |
| [Defs.lean](Defs.lean) | [<code>HasDeRhamCoefficients</code>](Defs.lean#L6) | — | [HodgeTate/Main](../../HasseWeil/SerreGammaFactor/HodgeTate/Main.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>hasWeightsAt_of_isRChar</code>](Comparison.lean#L115) | [Defs](Defs.lean) |
| [Traces.lean](Traces.lean) | [<code>HasDeRhamTranslates</code>](Traces.lean#L55) | [<code>angles_eq_sum</code>](Traces.lean#L104) | [Defs](Defs.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>signOf</code>](Algebraic.lean#L17) | [<code>IsAttached.isAlgebraicAtInfinity</code>](Algebraic.lean#L80) | [Signs](Signs.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>AreAttached</code>](BaseChange.lean#L33) | [<code>IsAttached.exists_baseChange</code>](BaseChange.lean#L52) | [Angles](Angles.lean) |
| [Hecke.lean](Hecke.lean) | [<code>IsAlgebraicTwist</code>](Hecke.lean#L15) | [<code>exists_isAlgebraicTwist</code>](Hecke.lean#L76) | [Comparison](Comparison.lean) |
| [Weights.lean](Weights.lean) | — | [<code>IsAttached.matchesWeights</code>](Weights.lean#L79) | [Hecke](Hecke.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [InfinitePlaces/Comparison](Comparison.lean) |
| HasseWeil | 6 | [HodgeTate/Main](../../HasseWeil/SerreGammaFactor/HodgeTate/Main.lean) → [InfinitePlaces/Defs](Defs.lean) |
| Induction.lean | 2 | [CMFields/Induction](../Induction.lean) → [InfinitePlaces/Algebraic](Algebraic.lean) |
| AttachedRepresentations.lean | 1 | [CMFields/AttachedRepresentations](../AttachedRepresentations.lean) → [InfinitePlaces/Comparison](Comparison.lean) |
| Characters.lean | 1 | [CMFields/Characters](../Characters.lean) → [InfinitePlaces/Signs](Signs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [InfinitePlaces/Algebraic](Algebraic.lean) → [NumberFields/Signs](../../NumberFields/Signs.lean) |
| Results | 4 | [InfinitePlaces/Comparison](Comparison.lean) → [SenTheory/SenTheorem](../../../../../Results/AllFields/SenTheory/SenTheorem.lean) |
| AllWeights | 3 | [InfinitePlaces/Comparison](Comparison.lean) → [PeriodRingComparison/DeRham](../../../../AllWeights/PadicHodgeTheory/PeriodRingComparison/DeRham.lean) |
| Statement.lean | 1 | [InfinitePlaces/Statement](Statement.lean) → [CMFields/Statement](../Statement.lean) |
| Weights | 1 | [InfinitePlaces/Traces](Traces.lean) → [Weights/DeRhamTraces](../../Weights/DeRhamTraces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
