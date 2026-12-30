# Cusp Forms

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.CuspForms</code>

**Scope.** 14 local files, 18 Lean files including subdirectories, 2,198 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 2 structure, 2 instance, 263 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/HodgeSign/Main](../HodgeSign/Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](Main.lean) → [HodgeSign/Main](../HodgeSign/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem criticalLine_of : Statement.CriticalLine := by
~~~

From [CentralCharacter.lean](CentralCharacter.lean#L111) at line 111

~~~lean
theorem IsForm.norm_scale (c : IsForm S α f) (t g) : ‖f (scale t * g)‖ = ‖f g‖ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Whittaker](Whittaker/README.md) | 4 | [<code>summable_shell</code>](Whittaker/Iwasawa.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCusp</code>](Defs.lean#L32) | — | [PoincareSeries/WhittakerRepresentation](../../Ramanujan/BaseChange/PoincareSeries/WhittakerRepresentation.lean) |
| [DeterminantCentre.lean](DeterminantCentre.lean) | — | [<code>eventually_global_mul_mem</code>](DeterminantCentre.lean#L119) | [Defs](Defs.lean) |
| [CuspHeight.lean](CuspHeight.lean) | — | [<code>height_dual</code>](CuspHeight.lean#L301) | [DeterminantCentre](DeterminantCentre.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>sFinite_vol</code>](InvariantMeasure.lean#L10) | [<code>mean_mul_conj_ne_zero</code>](InvariantMeasure.lean#L115) | [DeterminantCentre](DeterminantCentre.lean) |
| [LinearSubstitution.lean](LinearSubstitution.lean) | [<code>mulVecEquiv</code>](LinearSubstitution.lean#L24) | [<code>integral_cell_mulVec</code>](LinearSubstitution.lean#L49) | [DeterminantCentre](DeterminantCentre.lean) |
| [Operations.lean](Operations.lean) | [<code>forms</code>](Operations.lean#L91) | [<code>isClosed_forms</code>](Operations.lean#L106) | [DeterminantCentre](DeterminantCentre.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>IsForm.norm_scale</code>](CentralCharacter.lean#L111) | [Operations](Operations.lean) |
| [Dual.lean](Dual.lean) | [<code>dualLat</code>](Dual.lean#L45) | [<code>IsForm.dual</code>](Dual.lean#L67) | [Operations](Operations.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>IsForm.eventually_decays</code>](RapidDecay.lean#L156) | [Operations](Operations.lean) |
| [ProductTestFunctions.lean](ProductTestFunctions.lean) | [<code>columnsEquiv</code>](ProductTestFunctions.lean#L40) | [<code>test_induction</code>](ProductTestFunctions.lean#L86) | [RestrictionOfScalars/LocalComponents](../RestrictionOfScalars/LocalComponents.lean) |
| [Whittaker.lean](Whittaker.lean) | [<code>modulus</code>](Whittaker.lean#L42) | [<code>IsCusp.integrable_whittaker</code>](Whittaker.lean#L144) | [Operations](Operations.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rankOne</code>](RankOne.lean#L23) | [CentralCharacter](CentralCharacter.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>IsForm.tempered</code>](Tempered.lean#L11) | [Dual](Dual.lean) |
| [Main.lean](Main.lean) | — | [<code>criticalLine_of</code>](Main.lean#L91) | [Tempered](Tempered.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 12 | [Spectrum/Existence](../../Ramanujan/Automorphic/Spectrum/Existence.lean) → [CuspForms/RankOne](RankOne.lean) |
| Foundations | 2 | [Hecke/Characters](../../Foundations/Hecke/Characters.lean) → [CuspForms/CentralCharacter](CentralCharacter.lean) |
| Statement.lean | 2 | [AllRanks/Statement](../Statement.lean) → [CuspForms/ProductTestFunctions](ProductTestFunctions.lean) |
| Column | 1 | [Column/AdelicTestFunctions](../Column/AdelicTestFunctions.lean) → [CuspForms/Main](Main.lean) |
| RankTwo | 1 | [Poisson/RapidDecay](../../RankTwo/Automorphic/Measure/Poisson/RapidDecay.lean) → [Whittaker/Iwasawa](Whittaker/Iwasawa.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 15 | [CuspForms/CentralCharacter](CentralCharacter.lean) → [CuspidalSpectrum/RanksOneAndTwo](../../FormsAsCovers/Correspondence/CuspidalSpectrum/RanksOneAndTwo.lean) |
| AutomorphicForms | 10 | [CuspForms/CentralCharacter](CentralCharacter.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) |
| Zeta | 10 | [CuspForms/CentralCharacter](CentralCharacter.lean) → [EulerProduct/LeadingForms](../Zeta/EulerProduct/LeadingForms.lean) |
| TensorProducts | 9 | [CuspForms/CentralCharacter](CentralCharacter.lean) → [CuspForms/SmoothVector](../../TensorProducts/CuspForms/SmoothVector.lean) |
| Column | 1 | [CuspForms/DeterminantCentre](DeterminantCentre.lean) → [Column/Defs](../Column/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
