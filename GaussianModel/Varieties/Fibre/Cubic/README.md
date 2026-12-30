# Cubic

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.Cubic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 class, 13 abbrev, 4 instance, 133 theorem.

## Reading path

One exit from this directory is [BoundedFamily](BoundedFamily.lean), imported by [Fibre/FormalJets/Main](../FormalJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cubic/BoundedFamily](BoundedFamily.lean) → [FormalJets/Main](../FormalJets/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFamily.lean](BoundedFamily.lean#L190) at line 190

~~~lean
theorem IsTest.tendsto {ν : Fam x Λ 𝒰 → ℝ} {L : ℕ} (T : IsTest ν L) {E F G : Fam x Λ 𝒰} (s : E.Short F G) (a : Tendsto E.defect atTop (𝓝 0))
~~~

From [Defect.lean](Defect.lean#L265) at line 265

~~~lean
theorem Short.len_succ_le (h : Short E F G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Vanishes</code>](Jets.lean#L19) | [<code>exists_kernel</code>](Jets.lean#L131) | <code>Mathlib</code> |
| [Defect.lean](Defect.lean) | [<code>FinLen</code>](Defect.lean#L15) | [<code>Short.len_succ_le</code>](Defect.lean#L265) | [Classes/ModuleProduct](../../../Cohomology/Classes/ModuleProduct.lean) |
| [BoundedFamily.lean](BoundedFamily.lean) | [<code>Vals</code>](BoundedFamily.lean#L19) | [<code>IsTest.tendsto</code>](BoundedFamily.lean#L190) | [Defect](Defect.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | [<code>IsCubic</code>](TwistInvariance.lean#L15) | [<code>twist_le</code>](TwistInvariance.lean#L260) | [BoundedFamily](BoundedFamily.lean) |
| [AffineInTwist.lean](AffineInTwist.lean) | — | [<code>IsTest.affine</code>](AffineInTwist.lean#L90) | [TwistInvariance](TwistInvariance.lean) |
| [Main.lean](Main.lean) | [<code>Fam.eval</code>](Main.lean#L15) | [<code>tendsto_test</code>](Main.lean#L236) | [TwistInvariance](TwistInvariance.lean) |
| [Cubic.lean](Cubic.lean) | — | [<code>exists_isCubic</code>](Cubic.lean#L110) | [TwistInvariance](TwistInvariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Classes/ModuleProduct](../../../Cohomology/Classes/ModuleProduct.lean) → [Cubic/Defect](Defect.lean) |
| Jets | 2 | [Jets/FreeComplex](../../Jets/FreeComplex.lean) → [Cubic/Defect](Defect.lean) |
| Ramanujan | 1 | [Variety/Constructions](../../../Ramanujan/Variety/Constructions.lean) → [Cubic/Defect](Defect.lean) |
| WeilCohomology | 1 | [WeilCohomology/EllipticCurve](../../WeilCohomology/EllipticCurve.lean) → [Cubic/Cubic](Cubic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 5 | [Cubic/Defect](Defect.lean) → [Contraction/Defect](../../Contraction/Defect.lean) |
| FormalJets | 1 | [Cubic/BoundedFamily](BoundedFamily.lean) → [FormalJets/Main](../FormalJets/Main.lean) |
| Value | 1 | [Cubic/Defect](Defect.lean) → [Value/SubmoduleProduct](../Value/SubmoduleProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
