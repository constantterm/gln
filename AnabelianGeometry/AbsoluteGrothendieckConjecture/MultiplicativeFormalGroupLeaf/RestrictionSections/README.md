# Restriction Sections

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RestrictionSections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean), imported by [MultiplicativeFormalGroupLeaf/LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BijectivityAndNormBoundKey.lean](BijectivityAndNormBoundKey.lean#L21) at line 21

~~~lean
theorem levelRestrictionNormLower_thm (hp3 : 3 ≤ p) : levelRestrictionNormLower P :=
~~~

From [Basic.lean](Basic.lean#L251) at line 251

~~~lean
theorem integralRestrictionSection_ev (hI : levelRestrictionInjective P) (hO : levelRestrictionSurjective P) (n : ℕ) (f : (rankOneBase P).integralPowerSeries) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>levelRestrictionInjective</code>](Basic.lean#L27) | [<code>integralRestrictionSection_ev</code>](Basic.lean#L251) | [LeafBundleTheorem/PowerSeriesDecomposition](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesDecomposition.lean) |
| [BijectivityAndNormBoundKey.lean](BijectivityAndNormBoundKey.lean) | — | [<code>levelRestrictionNormLower_thm</code>](BijectivityAndNormBoundKey.lean#L21) | [Basic](Basic.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [Invariants/CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) → [RestrictionSections/Basic](Basic.lean) |
| RestrictionIdentities | 4 | [RestrictionIdentities/Derivation](../RestrictionIdentities/Derivation.lean) → [RestrictionSections/Basic](Basic.lean) |
| RankOneDecomposition | 2 | [RankOneDecomposition/Injectivity](../RankOneDecomposition/Injectivity.lean) → [RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) |
| RestrictionMaps | 2 | [RestrictionMaps/Frobenius](../RestrictionMaps/Frobenius.lean) → [RestrictionSections/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionSections/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
