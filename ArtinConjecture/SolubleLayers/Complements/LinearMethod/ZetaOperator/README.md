# Zeta Operator

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.ZetaOperator</code>

**Scope.** 3 local files, 4 Lean files including subdirectories, 171 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Families/OneForm](../Families/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[ZetaOperator/Existence](Existence.lean) → [Families/OneForm](../Families/OneForm.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L24) at line 24

~~~lean
theorem nonempty_zeta (pos : 0 < N) (𝔭 : Periods Q) (X : Frame Q K 𝒦) : Nonempty (Zeta F N 𝔭 X) := by
~~~

From [GaloisCriticalValue.lean](GaloisCriticalValue.lean#L36) at line 36

~~~lean
theorem value_eq (hX : X.Along g) (hf : Fam.IsBasic B W f) (hG : f.G = K.fixingSubgroup) (h : Fam.HasWt B f.G χ k) (hk : Fam.Crit B W s k)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sign](Sign/README.md) | 1 | [<code>ae_twist</code>](Sign/Twist.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalEigenform.lean](FundamentalEigenform.lean) | — | [<code>fundEigen_type</code>](FundamentalEigenform.lean#L8) | [ZetaOperator/CuspidalClasses](../../../LinearMethod/ZetaOperator/CuspidalClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_zeta</code>](Existence.lean#L24) | [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) |
| [GaloisCriticalValue.lean](GaloisCriticalValue.lean) | — | [<code>value_eq</code>](GaloisCriticalValue.lean#L36) | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [ZetaOperator/Existence](../../../LinearMethod/ZetaOperator/Existence.lean) → [ZetaOperator/Existence](Existence.lean) |
| Families | 3 | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) → [ZetaOperator/GaloisCriticalValue](GaloisCriticalValue.lean) |
| Assembly | 1 | [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) → [ZetaOperator/Existence](Existence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [ZetaOperator/Existence](Existence.lean) → [Families/OneForm](../Families/OneForm.lean) |
| Characters | 2 | [ZetaOperator/Existence](Existence.lean) → [Global/Measure](../Characters/Global/Measure.lean) |
| Multivectors | 2 | [ZetaOperator/Existence](Existence.lean) → [Multivectors/JetScalars](../Multivectors/JetScalars.lean) |
| AllFields | 1 | [ZetaOperator/Existence](Existence.lean) → [GaussianSeries/SymbolVanishing](../../../../AllFields/EveryField/Operators/EulerCycles/GaussianSeries/SymbolVanishing.lean) |
| Assembly | 1 | [ZetaOperator/FundamentalEigenform](FundamentalEigenform.lean) → [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
