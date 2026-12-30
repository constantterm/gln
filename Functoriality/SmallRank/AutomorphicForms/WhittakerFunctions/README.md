# Whittaker Functions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WhittakerFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,721 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 61 def, 1 structure, 2 abbrev, 5 instance, 291 theorem.

## Reading path

One exit from this directory is [SphericalWhittaker](SphericalWhittaker.lean), imported by [LFunctions/RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/SphericalWhittaker](SphericalWhittaker.lean) → [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SphericalWhittaker.lean](SphericalWhittaker.lean#L571) at line 571

~~~lean
theorem blockWeylElement_mem_integralGL (hm : m ≤ n) : partialLongWeylElement₂ n m v ∈ IntegralGLSubgroup v (Fin n) := weylElement_eq_inv_tailReversal (v := v) hm ▸ inv_mem (permGL_mem _)
~~~

From [Factorisation.lean](Factorisation.lean#L209) at line 209

~~~lean
theorem facEx (sc : ScOf) : FacEx := fun K _ _ n π b hn hu => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | [<code>TT</code>](SphericalWhittaker.lean#L229) | [<code>blockWeylElement_mem_integralGL</code>](SphericalWhittaker.lean#L571) | [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>ScOf</code>](Factorisation.lean#L12) | [<code>facEx</code>](Factorisation.lean#L209) | [RankinSelberg/DecayStatements](../../LFunctions/RankinSelberg/DecayStatements.lean) |
| [PureVectors.lean](PureVectors.lean) | [<code>rpE</code>](PureVectors.lean#L36) | [<code>sep_prod</code>](PureVectors.lean#L112) | [RankinSelberg/EqualRankStatements](../../LFunctions/RankinSelberg/EqualRankStatements.lean) |
| [ShintaniFormula.lean](ShintaniFormula.lean) | [<code>AdelicIwasawaDecomposition₄</code>](ShintaniFormula.lean#L740) | [<code>eisenstein_property_holds</code>](ShintaniFormula.lean#L1046) | [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) |
| [ArchimedeanSubgroup.lean](ArchimedeanSubgroup.lean) | [<code>realPlaceAlgHom</code>](ArchimedeanSubgroup.lean#L19) | [<code>kirillovKernelEqualRank_holds</code>](ArchimedeanSubgroup.lean#L1450) | [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) → [WhittakerFunctions/ArchimedeanSubgroup](ArchimedeanSubgroup.lean) |
| HeckeAlgebras | 2 | [SphericalRepresentations/CasselmanShalika](../../HeckeAlgebras/SphericalRepresentations/CasselmanShalika.lean) → [WhittakerFunctions/SphericalWhittaker](SphericalWhittaker.lean) |
| PadicGroups | 2 | [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) → [WhittakerFunctions/SphericalWhittaker](SphericalWhittaker.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [WhittakerFunctions/ArchimedeanSubgroup](ArchimedeanSubgroup.lean) → [RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean) |
| RealGroups | 7 | [WhittakerFunctions/Factorisation](Factorisation.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
| ArtinConjecture | 6 | [WhittakerFunctions/Factorisation](Factorisation.lean) → [UnitaryDescent/Construction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/UnitaryDescent/Construction.lean) |
| PadicGroups | 3 | [WhittakerFunctions/SphericalWhittaker](SphericalWhittaker.lean) → [ParahoricTypes/CuspidalSupport](../../PadicGroups/ParahoricTypes/CuspidalSupport.lean) |
| UnitaryWhittaker | 2 | [WhittakerFunctions/Factorisation](Factorisation.lean) → [UnitaryWhittaker/DualWhittakerFunction](../UnitaryWhittaker/DualWhittakerFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
