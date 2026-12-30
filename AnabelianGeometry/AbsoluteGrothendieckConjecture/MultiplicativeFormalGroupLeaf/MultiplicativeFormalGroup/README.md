# Multiplicative Formal Group

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.MultiplicativeFormalGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 257 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [HodgeTateWeightsFreeProP/PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeFormalGroup/Basic](Basic.lean) → [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L239) at line 239

~~~lean
theorem subst_mulFormalPSeries_binomial [CharZero Cp] {p : ℕ} [Fact p.Prime] (ι : ℤ_[p] →+* Cp) (a : ℤ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>invariantDerivationCoeff</code>](Basic.lean#L13) | [<code>subst_mulFormalPSeries_binomial</code>](Basic.lean#L239) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 1 | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |
| PadicPeriodAnalysis | 1 | [Defs/PolydiscBundle](../../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [LeafWitness/LeafFunctions](../LeafWitness/LeafFunctions.lean) |
| RestrictionIdentities | 2 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [RestrictionIdentities/Derivation](../RestrictionIdentities/Derivation.lean) |
| DepthTwo | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [CuspRelations/LogarithmOfProduct](../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| FormalGroupTaylorMap | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [FormalGroupTaylorMap/BaseInvariantDerivation](../FormalGroupTaylorMap/BaseInvariantDerivation.lean) |
| HodgeTateWeightsFreeProP | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
