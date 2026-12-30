# Iwasawa

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Iwasawa</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 3,393 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 48 instance, 356 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Exact/Example/Laurent](../Exact/Example/Laurent.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Basic](Basic.lean) → [Example/Laurent](../Exact/Example/Laurent.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `of_eq_zero`

In this directory, [Iwasawa.FreeModule](FreeModule.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : T \rbrace$

The conclusion is

$$
\mathsf{of} \thinspace p \thinspace t = 0 \leftrightarrow t = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_eq_zero
    {t : T} :
    of p t = 0 ↔ t = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Free"]
    m1["FreeModule"]
    m2["Cotangent"]
    m3["DehnTwist"]
    m4["LevelIdeal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Iwasawa.Free](Free.lean) · [Iwasawa.FreeModule](FreeModule.lean) · [Iwasawa.Cotangent](Cotangent.lean) · [Exponent.DehnTwist](../Exponent/DehnTwist.lean) · [Operators.LevelIdeal](../Exact/Operators/LevelIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ofGroupRing</code>](Basic.lean#L25) | [<code>hasBasis_nhds_zero</code>](Basic.lean#L385) | [CoveringTowers/Defs](../Defs.lean) |
| [Free.lean](Free.lean) | [<code>equiv</code>](Free.lean#L17) | [<code>card_eq</code>](Free.lean#L305) | [CoveringTowers/Defs](../Defs.lean) |
| [Integral.lean](Integral.lean) | [<code>integral</code>](Integral.lean#L94) | [<code>continuous_lift</code>](Integral.lean#L175) | [Basic](Basic.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>exists_sum_sub_one_mul</code>](Kernel.lean#L169) | [Basic](Basic.lean) |
| [FreeModule.lean](FreeModule.lean) | [<code>PadicModule</code>](FreeModule.lean#L11) | [<code>moduleBasis_apply</code>](FreeModule.lean#L102) | [Free](Free.lean) |
| [Cosets.lean](Cosets.lean) | — | [<code>finite_map</code>](Cosets.lean#L87) | [Integral](Integral.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_map_eq</code>](Limit.lean#L53) | [Kernel](Kernel.lean) |
| [Local.lean](Local.lean) | [<code>isLocalRing_of_isProP</code>](Local.lean#L121) | [<code>eq_zero_of_forall_mul_of_eq</code>](Local.lean#L182) | [Kernel](Kernel.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>compactSpace_of_isFree</code>](PowerSeries.lean#L19) | [<code>reductionEquiv_mk</code>](PowerSeries.lean#L212) | [Local](Local.lean) |
| [Cotangent.lean](Cotangent.lean) | [<code>cotangent</code>](Cotangent.lean#L29) | [<code>barycentre_map</code>](Cotangent.lean#L125) | [PowerSeries](PowerSeries.lean) |
| [Regular.lean](Regular.lean) | [<code>instIsDomain</code>](Regular.lean#L19) | [<code>height_augmentationIdeal</code>](Regular.lean#L198) | [PowerSeries](PowerSeries.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_generic_character</code>](Characters.lean#L206) | [Regular](Regular.lean) |
| [Derivation.lean](Derivation.lean) | [<code>derivation</code>](Derivation.lean#L30) | [<code>apply_eq_sum_derivation_smul</code>](Derivation.lean#L88) | [Regular](Regular.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>IsLogRatio</code>](Logarithm.lean#L17) | [<code>map_integralExp</code>](Logarithm.lean#L288) | [Regular](Regular.lean) |
| [Transvection.lean](Transvection.lean) | [<code>character</code>](Transvection.lean#L14) | [<code>exists_eq_ker_eval_of_isOpen</code>](Transvection.lean#L226) | [Regular](Regular.lean) |
| [Monsky.lean](Monsky.lean) | [<code>negligible</code>](Monsky.lean#L74) | [<code>exists_finset_eval_ne_zero</code>](Monsky.lean#L192) | [Characters](Characters.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>matrixHom</code>](Rigidity.lean#L17) | [<code>isUnit_or_dvd</code>](Rigidity.lean#L199) | [Transvection](Transvection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profinite | 3 | [Profinite/Basic](../Profinite/Basic.lean) → [Iwasawa/Local](Local.lean) |
| Algebra | 2 | [Algebra/Factorial](../Algebra/Factorial.lean) → [Iwasawa/Regular](Regular.lean) |
| Defs.lean | 2 | [CoveringTowers/Defs](../Defs.lean) → [Iwasawa/Basic](Basic.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 21 | [Iwasawa/Basic](Basic.lean) → [Example/Laurent](../Exact/Example/Laurent.lean) |
| Metabelian | 8 | [Iwasawa/Characters](Characters.lean) → [Metabelian/Basic](../Metabelian/Basic.lean) |
| Cyclic | 6 | [Iwasawa/Logarithm](Logarithm.lean) → [Cyclic/Persistence](../Cyclic/Persistence.lean) |
| Action | 5 | [Iwasawa/Cosets](Cosets.lean) → [Action/GenericFibre](../Action/GenericFibre.lean) |
| Surface | 5 | [Iwasawa/Integral](Integral.lean) → [Surface/Lyndon](../Surface/Lyndon.lean) |
