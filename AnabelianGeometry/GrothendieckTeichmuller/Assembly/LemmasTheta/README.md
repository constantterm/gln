# Lemmas Theta

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasTheta</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 931 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTheta/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fg_some_f0_const`

In this directory, [LemmasTheta.Part11](Part11.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{FormSurface} \thinspace \iota \thinspace D . \mathsf{SurfaceFormSet} )$

The conclusion is

$$
\mathsf{fg} . \mathsf{some} \thinspace ( a . \mathsf{f0} \thinspace z ) = \mathsf{fg} . \mathsf{some} \thinspace ( a . \mathsf{f0} \thinspace a . b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fg_some_f0_const
    (z : FormSurface ι D.SurfaceFormSet) :
    fg .some (a.f0 z) = fg .some (a.f0 a.b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Part11"]
    m2["AssemblyPart01"]
    m3["AssemblyPart02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LemmasAlpha.Part06](../LemmasAlpha/Part06.lean) · [LemmasTheta.Part11](Part11.lean) · [ProfiniteCompletion.AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) · [ProfiniteCompletion.AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>monomial_add_mul_affine_ne_zero</code>](Part03.lean#L24) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [Part08.lean](Part08.lean) | — | [<code>norm_eval_sub_coeff_mul_pow_le</code>](Part08.lean#L7) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [Part04.lean](Part04.lean) | — | [<code>eventually_eval_add_mul_pow_mul_affine_ne_zero</code>](Part04.lean#L21) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>eventually_norm_eval_lt_mul_pow</code>](Part09.lean#L29) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>eventually_eval_add_monomial_linear_ne_zero</code>](Part05.lean#L6) | [Part04](Part04.lean) |
| [Part10.lean](Part10.lean) | — | [<code>eventually_lt_norm_eval_of_ne_zero</code>](Part10.lean#L50) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | [<code>formShiftedPolyPart</code>](Part06.lean#L10) | [<code>formShiftedPolyPart_ne_zero</code>](Part06.lean#L46) | [LoopLemmas/Part12](../../FundamentalGroups/LoopLemmas/Part12.lean) |
| [Part01.lean](Part01.lean) | — | [<code>arc2_of</code>](Part01.lean#L75) | [LemmasAlpha/Part01](../LemmasAlpha/Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>growth_near_infinity</code>](Part07.lean#L8) | [Part10](Part10.lean) |
| [Part14.lean](Part14.lean) | [<code>displacementToRegion</code>](Part14.lean#L27) | [<code>rad_of</code>](Part14.lean#L116) | [LemmasAlpha/Part01](../LemmasAlpha/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>assemblyEvaluation_holds</code>](Part02.lean#L18) | [Part06](Part06.lean) |
| [Part11.lean](Part11.lean) | — | [<code>hs_of</code>](Part11.lean#L33) | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) |
| [Part13.lean](Part13.lean) | [<code>puncturedDiscsInSurface</code>](Part13.lean#L48) | [<code>exists_circle_family_puncturedDiscsInSurface</code>](Part13.lean#L84) | [LemmasAlpha/Part03](../LemmasAlpha/Part03.lean) |
| [Part12.lean](Part12.lean) | — | [<code>me1_of</code>](Part12.lean#L33) | [Part13](Part13.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasAlpha | 6 | [LemmasAlpha/Part01](../LemmasAlpha/Part01.lean) → [LemmasTheta/Part01](Part01.lean) |
| FundamentalGroups | 1 | [LoopLemmas/Part12](../../FundamentalGroups/LoopLemmas/Part12.lean) → [LemmasTheta/Part06](Part06.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 6 | [LemmasTheta/Part02](Part02.lean) → [ProfiniteCompletion/AssemblyPart03](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart03.lean) |
| GrothendieckTeichmuller | 3 | [LemmasTheta/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) |
