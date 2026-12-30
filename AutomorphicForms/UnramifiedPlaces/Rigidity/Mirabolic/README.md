# Mirabolic

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Mirabolic</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,522 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 179 theorem.

## Reading path

One exit from this directory is [EisensteinUnfolding](EisensteinUnfolding.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Mirabolic/EisensteinUnfolding](EisensteinUnfolding.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EisensteinUnfolding.lean](EisensteinUnfolding.lean#L96) at line 96

~~~lean
theorem mirabolicUnfolding_of_petersson (H : HilbertPeterssonConvolutionStatement) : MirabolicUnfolding₂ := by
~~~

From [Fourier.lean](Fourier.lean#L188) at line 188

~~~lean
theorem s_fourier (H : HilbertPeterssonConvolutionStatement) : St_fourier := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientIntegralFormula.lean](QuotientIntegralFormula.lean) | — | [<code>integral_eq</code>](QuotientIntegralFormula.lean#L134) | <code>Mathlib</code> |
| [HorosphereLemmas.lean](HorosphereLemmas.lean) | [<code>oneAddRow</code>](HorosphereLemmas.lean#L10) | [<code>norm_one_le</code>](HorosphereLemmas.lean#L276) | <code>Mathlib</code> |
| [FourierPart01.lean](FourierPart01.lean) | [<code>Dat</code>](FourierPart01.lean#L229) | [<code>separate</code>](FourierPart01.lean#L238) | [Spectrum/HilbertBoundedKernels](../Spectrum/HilbertBoundedKernels.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>mm</code>](HaarMeasure.lean#L38) | [<code>core</code>](HaarMeasure.lean#L136) | [QuotientIntegralFormula](QuotientIntegralFormula.lean) |
| [Parseval.lean](Parseval.lean) | [<code>aa</code>](Parseval.lean#L62) | [<code>main</code>](Parseval.lean#L135) | [EveryPlace/Assembly](../../../GeneralLinear/EveryPlace/Assembly.lean) |
| [PoissonSiegelBound.lean](PoissonSiegelBound.lean) | [<code>rb</code>](PoissonSiegelBound.lean#L67) | [<code>main</code>](PoissonSiegelBound.lean#L120) | [EveryPlace/Assembly](../../../GeneralLinear/EveryPlace/Assembly.lean) |
| [PrimitiveRows.lean](PrimitiveRows.lean) | — | [<code>ae_row</code>](PrimitiveRows.lean#L124) | [SteinbergConverse/StatementPart01](../../../GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverse/StatementPart01.lean) |
| [Fourier.lean](Fourier.lean) | [<code>mu</code>](Fourier.lean#L71) | [<code>s_fourier</code>](Fourier.lean#L188) | [FourierPart01](FourierPart01.lean) |
| [HorosphereAdelicRows.lean](HorosphereAdelicRows.lean) | [<code>IdelesOfOrders</code>](HorosphereAdelicRows.lean#L61) | [<code>bump_nonneg</code>](HorosphereAdelicRows.lean#L265) | [HorosphereLemmas](HorosphereLemmas.lean) |
| [PoissonSiegelParseval.lean](PoissonSiegelParseval.lean) | — | [<code>parseval_holds</code>](PoissonSiegelParseval.lean#L46) | [PoissonSiegelBound](PoissonSiegelBound.lean) |
| [EisensteinUnfolding.lean](EisensteinUnfolding.lean) | — | [<code>mirabolicUnfolding_of_petersson</code>](EisensteinUnfolding.lean#L96) | [PrimitiveRows](PrimitiveRows.lean) |
| [Horospheres.lean](Horospheres.lean) | [<code>CoprimeIntegralIdeleOrders</code>](Horospheres.lean#L33) | [<code>s_apart</code>](Horospheres.lean#L213) | [HorosphereAdelicRows](HorosphereAdelicRows.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 5 | [CircleMethodZetaIntegrals/BoundAtInfinity](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/BoundAtInfinity.lean) → [Mirabolic/Fourier](Fourier.lean) |
| Assembly | 4 | [Assembly/Statements](../Assembly/Statements.lean) → [Mirabolic/EisensteinUnfolding](EisensteinUnfolding.lean) |
| GaussianModel | 1 | [CuspForms/LinearSubstitution](../../../../GaussianModel/AllRanks/CuspForms/LinearSubstitution.lean) → [Mirabolic/EisensteinUnfolding](EisensteinUnfolding.lean) |
| Spectrum | 1 | [Spectrum/HilbertBoundedKernels](../Spectrum/HilbertBoundedKernels.lean) → [Mirabolic/FourierPart01](FourierPart01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Mirabolic/EisensteinUnfolding](EisensteinUnfolding.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
