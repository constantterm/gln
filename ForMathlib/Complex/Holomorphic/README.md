# Holomorphic

[Project guide](../../../README.md) · [Up to Complex](../README.md)

<code>ForMathlib.Complex.Holomorphic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 942 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Cauchy](Cauchy.lean), imported by [Polynomial/Norm/Growth](../../Polynomial/Norm/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Cauchy](Cauchy.lean) → [Norm/Growth](../../Polynomial/Norm/Growth.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_im_pos_qParam_eq`

In this directory, [Holomorphic.QParameter](QParameter.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt h )$

- $( \mathsf{mem} : q \in \mathsf{ball} \thinspace 0 \thinspace 1 )$

- $( \mathsf{ne} : q \ne 0 )$

The conclusion is

$$
\exists u , 0 \lt u . \mathsf{im} \land \mathsf{qParam} \thinspace h \thinspace u = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_im_pos_qParam_eq
    (pos : 0 < h)
    (mem : q ∈ ball 0 1)
    (ne : q ≠ 0) :
    ∃ u, 0 < u.im ∧ qParam h u = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["QParameter"]
    m2["HalfPlane"]
    m3["TypicalCurves"]
    m4["HyperbolicArea"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Holomorphic.QParameter](QParameter.lean) · [Uniformization.HalfPlane](../Uniformization/HalfPlane.lean) · [ExactContact.TypicalCurves](../../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Uniformization.HyperbolicArea](../Uniformization/HyperbolicArea.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cauchy.lean](Cauchy.lean) | — | [<code>norm_fderiv_le_of_forall_mem_ball_norm_le</code>](Cauchy.lean#L23) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [QParameter.lean](QParameter.lean) | [<code>ExtendsOverPuncture</code>](QParameter.lean#L83) | [<code>exists_extendsOverPuncture_inv_pow_smul</code>](QParameter.lean#L103) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [LogDerivBound.lean](LogDerivBound.lean) | — | [<code>norm_iteratedDeriv_logDeriv_le</code>](LogDerivBound.lean#L81) | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) |
| [Montel.lean](Montel.lean) | [<code>IsLocallyBoundedFamily</code>](Montel.lean#L11) | [<code>differentiableOn_tsum</code>](Montel.lean#L119) | [Cauchy](Cauchy.lean) |
| [Osgood.lean](Osgood.lean) | — | [<code>analyticAt_intervalIntegral</code>](Osgood.lean#L125) | [Montel](Montel.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>VanishesToOrder</code>](VanishingOrder.lean#L8) | [<code>AnalyticAt.exists_vanishesToOrder_sub_eval</code>](VanishingOrder.lean#L66) | [Osgood](Osgood.lean) |
| [ZeroSet.lean](ZeroSet.lean) | — | [<code>eqOn_zero_or_eqOn_zero_of_mul_eqOn_zero</code>](ZeroSet.lean#L139) | [VanishingOrder](VanishingOrder.lean) |
| [Extension.lean](Extension.lean) | — | [<code>isPreconnected_ne_zero</code>](Extension.lean#L137) | [ZeroSet](ZeroSet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Holomorphic/Cauchy](Cauchy.lean) |
| Compatibility | 1 | [Compatibility/ShortNames](../../Compatibility/ShortNames.lean) → [Holomorphic/LogDerivBound](LogDerivBound.lean) |
| Topology | 1 | [Topology/Ultralimit](../../Topology/Ultralimit.lean) → [Holomorphic/Montel](Montel.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Holomorphic/LogDerivBound](LogDerivBound.lean) → [Mellin/Laplace](../../Analysis/Mellin/Laplace.lean) |
| Uniformization | 2 | [Holomorphic/QParameter](QParameter.lean) → [Uniformization/HalfPlane](../Uniformization/HalfPlane.lean) |
| LFunction | 1 | [Holomorphic/LogDerivBound](LogDerivBound.lean) → [Dedekind/Zeros](../../LFunction/Dedekind/Zeros.lean) |
| LaurentSeries | 1 | [Holomorphic/Extension](Extension.lean) → [LaurentSeries/Convergent](../../LaurentSeries/Convergent.lean) |
| Modular | 1 | [Holomorphic/Extension](Extension.lean) → [Expansions/Holomorphic](../../Modular/Expansions/Holomorphic.lean) |
