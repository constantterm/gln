# Purity

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Purity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 510 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/Kummer/ReductionToIntegrality](../Kummer/ReductionToIntegrality.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [Kummer/ReductionToIntegrality](../Kummer/ReductionToIntegrality.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem HasIntegralTwist.exists_polynomials (h : HasIntegralTwist M) (U : Traces.UPlus)
~~~

From [FrobeniusPolynomials.lean](FrobeniusPolynomials.lean#L161) at line 161

~~~lean
theorem NoStableSubspace.isArithmeticOfWeight (irr : NoStableSubspace ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constituent.lean](Constituent.lean) | [<code>action</code>](Constituent.lean#L44) | [<code>IsCoefficientOn.exists_isSummand</code>](Constituent.lean#L102) | [Trace/Basic](../../Character/Trace/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>HasIntegralTraces</code>](Defs.lean#L16) | — | [Galois/Inertia](../../Traces/Galois/Inertia.lean) |
| [TateTwist.lean](TateTwist.lean) | [<code>scale</code>](TateTwist.lean#L11) | [<code>_root_.FontaineMazurTheory.DeRham.HasIntegralTwist.exists_hasIntegralTraces</code>](TateTwist.lean#L56) | [Defs](Defs.lean) |
| [FrobeniusPolynomials.lean](FrobeniusPolynomials.lean) | [<code>IsFrobeniusAt</code>](FrobeniusPolynomials.lean#L14) | [<code>NoStableSubspace.isArithmeticOfWeight</code>](FrobeniusPolynomials.lean#L161) | [Character/Galois](../../Character/Galois.lean) |
| [Weights.lean](Weights.lean) | — | [<code>HasIntegralTraces.exists_sum</code>](Weights.lean#L13) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>HasIntegralTwist.exists_polynomials</code>](Main.lean#L57) | [Weights](Weights.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 5 | [Character/Constituents](../../Character/Constituents.lean) → [Purity/Main](Main.lean) |
| Traces | 5 | [Galois/BaseField](../../Traces/Galois/BaseField.lean) → [Purity/TateTwist](TateTwist.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Purity/FrobeniusPolynomials](FrobeniusPolynomials.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrality | 2 | [Purity/TateTwist](TateTwist.lean) → [Poles/DualsAndTrivialSummands](../Integrality/Poles/DualsAndTrivialSummands.lean) |
| Kummer | 2 | [Purity/Main](Main.lean) → [Kummer/ReductionToIntegrality](../Kummer/ReductionToIntegrality.lean) |
| Traces | 2 | [Purity/FrobeniusPolynomials](FrobeniusPolynomials.lean) → [Purity/Main](../../Traces/Purity/Main.lean) |
| AllWeights | 1 | [Purity/FrobeniusPolynomials](FrobeniusPolynomials.lean) → [LocalGlobalCompatibility/EmbeddingIndependence](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/EmbeddingIndependence.lean) |
| Automorphy | 1 | [Purity/FrobeniusPolynomials](FrobeniusPolynomials.lean) → [CMFields/Systems](../../Automorphy/CMFields/Systems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
