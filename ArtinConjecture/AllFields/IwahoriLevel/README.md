# Iwahori Level

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.IwahoriLevel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,913 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 30 def, 3 structure, 1 instance, 223 theorem.

## Reading path

One exit from this directory is [Completions](Completions.lean), imported by [OrdinaryChains/Hecke/AdelicOperators](../Complexes/OrdinaryChains/Hecke/AdelicOperators.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriLevel/Completions](Completions.lean) → [Hecke/AdelicOperators](../Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_lt_perm`

In this directory, [IwahoriLevel.Membership](Membership.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace \iota \rbrace$

- $( h : \sigma \ne 1 )$

The conclusion is

$$
\exists i , i \lt \sigma \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_perm
    {σ : Equiv.Perm ι}
    (h : σ ≠ 1) :
    ∃ i, i < σ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Membership"]
    m2["Lemmas"]
    m3["IwahoriFactorization"]
    m4["BorelIwasawa"]
    m5["LocalUnits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IwahoriLevel.Defs](Defs.lean) · [IwahoriLevel.Membership](Membership.lean) · [Compatibility.Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) · [IwahoriLevel.IwahoriFactorization](IwahoriFactorization.lean) · [Basic.BorelIwasawa](../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) · [StageAnnihilator.LocalUnits](../Assembly/StageAnnihilator/LocalUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTame</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [BruhatIwasawa.lean](BruhatIwasawa.lean) | [<code>columnElimMatrix</code>](BruhatIwasawa.lean#L18) | [<code>iwasawa'</code>](BruhatIwasawa.lean#L137) | [Defs](Defs.lean) |
| [Completions.lean](Completions.lean) | [<code>IsRes</code>](Completions.lean#L60) | [<code>IsTame.finite_diamond</code>](Completions.lean#L220) | [Defs](Defs.lean) |
| [PermutationModules.lean](PermutationModules.lean) | [<code>Eqv</code>](PermutationModules.lean#L53) | [<code>sum_eq_zero_of_free</code>](PermutationModules.lean#L80) | [Defs](Defs.lean) |
| [Membership.lean](Membership.lean) | [<code>order</code>](Membership.lean#L42) | [<code>finite_orbit'</code>](Membership.lean#L166) | [Defs](Defs.lean) |
| [IwahoriFactorization.lean](IwahoriFactorization.lean) | [<code>proj</code>](IwahoriFactorization.lean#L73) | [<code>exists_subgroup_iwahori_panel_of_covBy</code>](IwahoriFactorization.lean#L150) | [Membership](Membership.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | — | [<code>exists_subgroup_iwahori_panel</code>](IwahoriSubgroup.lean#L40) | [IwahoriFactorization](IwahoriFactorization.lean) |
| [Apartment.lean](Apartment.lean) | [<code>null</code>](Apartment.lean#L112) | [<code>hecke_maxCompact_single_smodEq_sum</code>](Apartment.lean#L253) | [IwahoriSubgroup](IwahoriSubgroup.lean) |
| [HeckeAlgebra.lean](HeckeAlgebra.lean) | — | [<code>ker_down</code>](HeckeAlgebra.lean#L125) | [Apartment](Apartment.lean) |
| [HeckeValues.lean](HeckeValues.lean) | — | [<code>hecke_one_comp_hecke_perm</code>](HeckeValues.lean#L168) | [HeckeAlgebra](HeckeAlgebra.lean) |
| [UnipotentIntegralEquivariance.lean](UnipotentIntegralEquivariance.lean) | [<code>Meets</code>](UnipotentIntegralEquivariance.lean#L10) | [<code>integ_tor</code>](UnipotentIntegralEquivariance.lean#L113) | [HeckeValues](HeckeValues.lean) |
| [SchwartzUnipotentIntegralBijection.lean](SchwartzUnipotentIntegralBijection.lean) | [<code>Contr</code>](SchwartzUnipotentIntegralBijection.lean#L12) | [<code>exists_disc_expansion</code>](SchwartzUnipotentIntegralBijection.lean#L179) | [UnipotentIntegralEquivariance](UnipotentIntegralEquivariance.lean) |
| [SchwartzFramedFlags.lean](SchwartzFramedFlags.lean) | — | [<code>exists_disc_expansion</code>](SchwartzFramedFlags.lean#L32) | [SchwartzUnipotentIntegralBijection](SchwartzUnipotentIntegralBijection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [IwahoriLevel/Membership](Membership.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 21 | [IwahoriLevel/PermutationModules](PermutationModules.lean) → [ChartBaseChange/BaseChange](../../AllFieldsProofs/PatchedComplexes/ChartBaseChange/BaseChange.lean) |
| EveryField | 13 | [IwahoriLevel/Completions](Completions.lean) → [TestComplex/Places](../EveryField/Analysis/TestComplex/Places.lean) |
| Assembly | 9 | [IwahoriLevel/Completions](Completions.lean) → [PrincipalSeries/AdelicMatrices](../Assembly/PrincipalSeries/AdelicMatrices.lean) |
| Complexes | 4 | [IwahoriLevel/BruhatIwasawa](BruhatIwasawa.lean) → [Basic/BorelIwasawa](../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) |
| PatchedComplexes | 4 | [IwahoriLevel/Completions](Completions.lean) → [Intertwining/Main](../PatchedComplexes/Intertwining/Main.lean) |
