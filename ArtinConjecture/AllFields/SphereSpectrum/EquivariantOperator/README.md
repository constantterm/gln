# Equivariant Operator

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.EquivariantOperator</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 60 theorem.

## Reading path

One exit from this directory is [KroneckerKernel](KroneckerKernel.lean), imported by [SphereSpectrum/SmithTheory/Main](../SmithTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantOperator/KroneckerKernel](KroneckerKernel.lean) → [SmithTheory/Main](../SmithTheory/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KroneckerKernel.lean](KroneckerKernel.lean#L153) at line 153

~~~lean
theorem stdKer_one {c : Ker N N K R}
~~~

From [GaloisAction.lean](GaloisAction.lean#L127) at line 127

~~~lean
theorem push_gal (he : (eqSite N R G X S).IsCochain e) (m : W →ₗ[R] W') {𝒮 : Submodule R (GA K N → W)} {x x'} (hx : x ∈ testFunctionsOnInvertibles S 𝒮)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalFamily.lean](FundamentalFamily.lean) | [<code>IsAut</code>](FundamentalFamily.lean#L12) | [<code>exists_fund_semi</code>](FundamentalFamily.lean#L146) | [LocallyFiniteFunctions/FundamentalFamilies](../../Chains/LocallyFiniteFunctions/FundamentalFamilies.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | [<code>absLin</code>](KroneckerKernel.lean#L21) | [<code>stdKer_one</code>](KroneckerKernel.lean#L153) | [RankOneMeasure/KroneckerKernel](../../Complexes/ZetaOperator/RankOneMeasure/KroneckerKernel.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>galPt</code>](GaloisAction.lean#L24) | [<code>push_gal</code>](GaloisAction.lean#L127) | [AbsoluteClass/Basic](../../Complexes/OrdinaryChains/AbsoluteClass/Basic.lean) |
| [Comparison.lean](Comparison.lean) | [<code>IsEqFund.sign</code>](Comparison.lean#L21) | [<code>IsGalLev.eqZeta_htpy</code>](Comparison.lean#L23) | [GaloisAction](GaloisAction.lean) |
| [Main.lean](Main.lean) | — | [<code>IsGalLev.exists_isZetaOf</code>](Main.lean#L56) | [Comparison](Comparison.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [RestrictionOfScalars/Pullback](../../Complexes/KroneckerClass/RestrictionOfScalars/Pullback.lean) → [EquivariantOperator/KroneckerKernel](KroneckerKernel.lean) |
| BrauerQuotient | 1 | [BrauerQuotient/KernelDefs](../BrauerQuotient/KernelDefs.lean) → [EquivariantOperator/KroneckerKernel](KroneckerKernel.lean) |
| Chains | 1 | [LocallyFiniteFunctions/FundamentalFamilies](../../Chains/LocallyFiniteFunctions/FundamentalFamilies.lean) → [EquivariantOperator/FundamentalFamily](FundamentalFamily.lean) |
| EquivariantOperator.lean | 1 | [SphereSpectrum/EquivariantOperator](../EquivariantOperator.lean) → [EquivariantOperator/Comparison](Comparison.lean) |
| OperatorDefs.lean | 1 | [SphereSpectrum/OperatorDefs](../OperatorDefs.lean) → [EquivariantOperator/GaloisAction](GaloisAction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantOperator.lean | 2 | [EquivariantOperator/FundamentalFamily](FundamentalFamily.lean) → [SphereSpectrum/EquivariantOperator](../EquivariantOperator.lean) |
| SphereTwists | 2 | [EquivariantOperator/GaloisAction](GaloisAction.lean) → [SphereTwists/HomCoordinates](../SphereTwists/HomCoordinates.lean) |
| ZetaOperator | 2 | [EquivariantOperator/Main](Main.lean) → [ZetaOperator/Main](../ZetaOperator/Main.lean) |
| BrauerQuotient | 1 | [EquivariantOperator/GaloisAction](GaloisAction.lean) → [Operator/Cellwise](../BrauerQuotient/Operator/Cellwise.lean) |
| Complexes | 1 | [EquivariantOperator/GaloisAction](GaloisAction.lean) → [Conjugation/Coefficients](../../Complexes/OrdinaryChains/Conjugation/Coefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
