# Whittaker Functions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WhittakerFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,721 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 61 def, 1 structure, 2 abbrev, 5 instance, 291 theorem.

## Reading path

One exit from this directory is [SphericalWhittaker](SphericalWhittaker.lean), imported by [LFunctions/RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/SphericalWhittaker](SphericalWhittaker.lean) → [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localConjugation_mul`

In this directory, [WhittakerFunctions.ShintaniFormula](ShintaniFormula.lean#L356) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace v )$

The conclusion is

$$
\mathsf{cj} \thinspace v \thinspace ( a \cdot b ) = \mathsf{cj} \thinspace v \thinspace a \cdot \mathsf{cj} \thinspace v \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localConjugation_mul
    (a b : GLv (Fin 2) v) :
    cj v (a * b) = cj v a * cj v b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedFactors"]
    m1["ShintaniFormula"]
    m2["CasselmanShalika"]
    m3["Defs"]
    m4["SeparatingWeights"]
    m5["LocalSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergLocal.UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) · [WhittakerFunctions.ShintaniFormula](ShintaniFormula.lean) · [SphericalRepresentations.CasselmanShalika](../../HeckeAlgebras/SphericalRepresentations/CasselmanShalika.lean) · [RankinSelberg.Defs](../../LFunctions/RankinSelberg/Defs.lean) · [RankinSelberg.SeparatingWeights](../../LFunctions/RankinSelberg/SeparatingWeights.lean) · [BorelEisenstein.LocalSections](../BorelEisenstein/LocalSections.lean)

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
