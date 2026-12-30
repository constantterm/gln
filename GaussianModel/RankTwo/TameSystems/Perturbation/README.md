# Perturbation

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Perturbation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 659 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [TameSubsheaves](TameSubsheaves.lean), imported by [RetractionInequality/OppositeClasses/Sections](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/Sections.lean). Follow that import in reverse to see the surrounding argument.

[Perturbation/TameSubsheaves](TameSubsheaves.lean) → [OppositeClasses/Sections](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/Sections.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameSubsheaves.lean](TameSubsheaves.lean#L25) at line 25

~~~lean
theorem Subsheaf.exists_fixed_tame {Ω : Lin} [Tensor Ω] [Complete Ω] {V : Variety Ω (Fin 2)} {Y : Ω.Sub Unit} (y : V.family.Subsheaf fun _ => Y) (e : 0 < ε) :
~~~

From [ClassSemicontinuity.lean](ClassSemicontinuity.lean#L266) at line 266

~~~lean
theorem Subsheaf.exists_tame (y : 𝓕.Subsheaf Y) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | — | [<code>exists_valued</code>](Relations.lean#L66) | [Sheaf/Span](../Sheaf/Span.lean) |
| [Main.lean](Main.lean) | [<code>const</code>](Main.lean#L19) | [<code>NormLe.cls_le_smul</code>](Main.lean#L185) | [Relations](Relations.lean) |
| [ClassSemicontinuity.lean](ClassSemicontinuity.lean) | [<code>Tames</code>](ClassSemicontinuity.lean#L75) | [<code>Subsheaf.exists_tame</code>](ClassSemicontinuity.lean#L266) | [Main](Main.lean) |
| [TameSubsheaves.lean](TameSubsheaves.lean) | — | [<code>Subsheaf.exists_fixed_tame</code>](TameSubsheaves.lean#L25) | [ClassSemicontinuity](ClassSemicontinuity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 4 | [Sheaf/HeightConvergence](../Sheaf/HeightConvergence.lean) → [Perturbation/TameSubsheaves](TameSubsheaves.lean) |
| Norm | 2 | [Norm/Main](../Norm/Main.lean) → [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) |
| Heights | 1 | [Heights/TwoHeights](../Heights/TwoHeights.lean) → [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) |
| Quotient | 1 | [Quotient/PowerQuotients](../Quotient/PowerQuotients.lean) → [Perturbation/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) → [Limit/UniformlyTameTerms](../Limit/UniformlyTameTerms.lean) |
| Multipliers | 2 | [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) → [Block/TameQuotient](../../Multipliers/Tails/Block/TameQuotient.lean) |
| Algebraicity | 1 | [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) → [GaussianFlags/TruncatedHeights](../../Algebraicity/Gauss/GaussianFlags/TruncatedHeights.lean) |
| BaseChange | 1 | [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) → [ClassCalculus/Limits](../../BaseChange/ClassCalculus/Limits.lean) |
| GaussianFlags | 1 | [Perturbation/ClassSemicontinuity](ClassSemicontinuity.lean) → [GaussianFlags/SubsheafHeights](../GaussianFlags/SubsheafHeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
