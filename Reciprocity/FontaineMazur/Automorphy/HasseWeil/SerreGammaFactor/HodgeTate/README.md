# Hodge Tate

[Project guide](../../../../../../README.md) · [Up to SerreGammaFactor](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil.SerreGammaFactor.HodgeTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 678 lines.

In [Local correspondence and global arithmetic](../../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 43 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Defs](Defs.lean) → [PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def HasTateWeights (e : Ω →+* PadicAlgCl ℓ) (h : Multiset ℕ) : Prop :=
~~~

From [Local.lean](Local.lean#L116) at line 116

~~~lean
theorem exists_hasWeightsAt {F : Type} [Field F] [NumberField F] [Algebra F Ω] {ρ : Gal(AlgebraicClosure F/F) →* GL (Fin r) 𝕜} (deRham : IsDeRham ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasTateWeights</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | [<code>HasNoPeriod</code>](Trace.lean#L9) | [<code>unique</code>](Trace.lean#L142) | [Kummer/SerreTate](../../../../DeRham/Kummer/SerreTate.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>span_fixedPeriods</code>](Invariants.lean#L25) | [HodgeTate/FontaineExteriorWeights](../../../../Local/HodgeTate/FontaineExteriorWeights.lean) |
| [Periods.lean](Periods.lean) | [<code>HasSection</code>](Periods.lean#L12) | [<code>exists_splits</code>](Periods.lean#L128) | [Trace](Trace.lean) |
| [Local.lean](Local.lean) | [<code>tateCharacter</code>](Local.lean#L44) | [<code>exists_hasWeightsAt</code>](Local.lean#L116) | [Periods](Periods.lean) |
| [Rational.lean](Rational.lean) | [<code>IsDeRhamTrace</code>](Rational.lean#L18) | [<code>exists_weights</code>](Rational.lean#L85) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_totalWeights</code>](Main.lean#L47) | [Rational](Rational.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 6 | [HodgeTate/Polygon](../../../../Local/HodgeTate/Polygon.lean) → [HodgeTate/Local](Local.lean) |
| Character | 2 | [Pole/TateMultiplicity](../../../../Character/Pole/TateMultiplicity.lean) → [HodgeTate/Local](Local.lean) |
| DeRham | 1 | [Kummer/SerreTate](../../../../DeRham/Kummer/SerreTate.lean) → [HodgeTate/Trace](Trace.lean) |
| WittVectors | 1 | [WittVectors/IdealsOverAlgebraicClosure](../../../../WittVectors/IdealsOverAlgebraicClosure.lean) → [HodgeTate/Local](Local.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 3 | [HodgeTate/Main](Main.lean) → [InfinitePlaces/Defs](../../../CMFields/InfinitePlaces/Defs.lean) |
| AllWeights | 2 | [HodgeTate/Local](Local.lean) → [LocalGlobalCompatibility/HodgeTateWeights](../../../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) |
| Results | 2 | [HodgeTate/Defs](Defs.lean) → [PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) |
| Comparison | 1 | [HodgeTate/Defs](Defs.lean) → [HasseWeil/Weights](../../../../Comparison/HasseWeil/Weights.lean) |
| Weights | 1 | [HodgeTate/Local](Local.lean) → [Weights/SignedWeights](../../../Weights/SignedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
