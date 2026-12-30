# Proj

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Proj</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [BasicOpenMul](BasicOpenMul.lean), imported by [Schemes/ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean). Follow that import in reverse to see the surrounding argument.

[Proj/BasicOpenMul](BasicOpenMul.lean) → [ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BasicOpenMul.lean](BasicOpenMul.lean#L66) at line 66

~~~lean
theorem AlgebraicGeometry.Proj.basicOpen_mul_eq_basicOpen_awayToSection
~~~

From [BasicOpenCocycle.lean](BasicOpenCocycle.lean#L111) at line 111

~~~lean
theorem AlgebraicGeometry.Proj.exists_cocycle_basicOpen_eq_inf_of_mem_of_pos
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicOpenCocycle.lean](BasicOpenCocycle.lean) | — | [<code>AlgebraicGeometry.Proj.exists_cocycle_basicOpen_eq_inf_of_mem_of_pos</code>](BasicOpenCocycle.lean#L111) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BasicOpenMul.lean](BasicOpenMul.lean) | — | [<code>AlgebraicGeometry.Proj.basicOpen_mul_eq_basicOpen_awayToSection</code>](BasicOpenMul.lean#L66) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Proj/BasicOpenMul](BasicOpenMul.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionRing | 4 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [SectionRing/BasicOpenPreimageAffine](../SectionRing/BasicOpenPreimageAffine.lean) |
| Functoriality | 3 | [Proj/BasicOpenCocycle](BasicOpenCocycle.lean) → [Correspondences/Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| ProjPresentation | 2 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean) |
| Descent | 1 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) |
| Quotients | 1 | [Proj/BasicOpenCocycle](BasicOpenCocycle.lean) → [Quotients/FiniteQuotientQuasiProjective](../Quotients/FiniteQuotientQuasiProjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
