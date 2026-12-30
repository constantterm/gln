# Reduction

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Reduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 570 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 56 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [PadicHodgeTheory/LocalGlobalCompatibility/WeilGroupDegree](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/WeilGroupDegree.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Frobenius](Frobenius.lean) → [LocalGlobalCompatibility/WeilGroupDegree](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/WeilGroupDegree.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L138) at line 138

~~~lean
theorem ind_pow_eq_sum [IsAlgClosed Ω] {k : Type} [Field k] {τ : Gal(Ω/ℚ) → k}
~~~

From [Trace.lean](Trace.lean#L131) at line 131

~~~lean
theorem HasPolynomials.isArithmetic {E : Type} [Field E] [NumberField E] {j : E →+* PadicAlgCl ℓ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactors.lean](EulerFactors.lean) | [<code>term</code>](EulerFactors.lean#L13) | [<code>Continues.congr</code>](EulerFactors.lean#L123) | [Character/Defs](../Defs.lean) |
| [NumberField.lean](NumberField.lean) | [<code>residueDegree</code>](NumberField.lean#L11) | [<code>hasProd_fieldSums</code>](NumberField.lean#L52) | [EulerFactors](EulerFactors.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>IsFrobeniusOver</code>](Frobenius.lean#L84) | [<code>ind_pow_eq_sum</code>](Frobenius.lean#L138) | [NumberField](NumberField.lean) |
| [Trace.lean](Trace.lean) | [<code>badPrimes</code>](Trace.lean#L26) | [<code>HasPolynomials.isArithmetic</code>](Trace.lean#L131) | [Frobenius](Frobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Character/Defs](../Defs.lean) → [Reduction/EulerFactors](EulerFactors.lean) |
| Trace | 1 | [Trace/Basic](../Trace/Basic.lean) → [Reduction/Frobenius](Frobenius.lean) |
| Traces | 1 | [Galois/BaseField](../../Traces/Galois/BaseField.lean) → [Reduction/Frobenius](Frobenius.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 5 | [Reduction/Trace](Trace.lean) → [HodgeTate/Local](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| Local | 3 | [Reduction/Trace](Trace.lean) → [Monodromy/Purity](../../Local/Monodromy/Purity.lean) |
| AllWeights | 2 | [Reduction/Frobenius](Frobenius.lean) → [LocalGlobalCompatibility/WeilGroupDegree](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/WeilGroupDegree.lean) |
| DeRham | 1 | [Reduction/Trace](Trace.lean) → [Purity/FrobeniusPolynomials](../../DeRham/Purity/FrobeniusPolynomials.lean) |
| Reduction.lean | 1 | [Reduction/Trace](Trace.lean) → [Character/Reduction](../Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
