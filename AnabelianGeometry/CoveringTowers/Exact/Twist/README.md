# Twist

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Twist</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 4,012 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 7 structure, 1 abbrev, 1 instance, 228 theorem.

## Reading path

One exit from this directory is [Asymmetric](Asymmetric.lean), imported by [Exact/Example/Main](../Example/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Asymmetric](Asymmetric.lean) → [Example/Main](../Example/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_derived_le`

In this directory, [Twist.Homology](Homology.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace \Phi . \mathsf{group} \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpenIn} \thinspace U \thinspace \Phi . \mathsf{kernel} )$

The conclusion is

$$
\exists k , \mathsf{derived} \thinspace \Phi . \mathsf{kernel} \thinspace k \le U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_derived_le
    {U : Subgroup Φ.group}
    (hU : IsOpenIn U Φ.kernel) :
    ∃ k, derived Φ.kernel k ≤ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Homology"]
    m2["Main"]
    m3["Profinite.Limit"]
    m4["Twist.Limit"]
    m5["Cocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Twist.Defs](Defs.lean) · [Twist.Homology](Homology.lean) · [Lefschetz.Main](../../Lefschetz/Main.lean) · [Profinite.Limit](../../Profinite/Limit.lean) · [Twist.Limit](Limit.lean) · [Twist.Cocycles](Cocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | — | [<code>exists_conductor</code>](Nakayama.lean#L144) | <code>Mathlib</code> |
| [Weierstrass.lean](Weierstrass.lean) | — | [<code>norm_aeval_one_le</code>](Weierstrass.lean#L63) | <code>Mathlib</code> |
| [Clifford.lean](Clifford.lean) | — | [<code>exists_trace_eq_on_coset</code>](Clifford.lean#L50) | [Algebra/Charpoly](../../Algebra/Charpoly.lean) |
| [Central.lean](Central.lean) | [<code>AlmostSpans</code>](Central.lean#L101) | [<code>AlmostSpans.norm_sub_le</code>](Central.lean#L183) | [Clifford](Clifford.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L14) | — | [Exact/Defs](../Defs.lean) |
| [General.lean](General.lean) | [<code>discriminant</code>](General.lean#L19) | [<code>eventually_isGeneral</code>](General.lean#L112) | [Exact/Defs](../Defs.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>exists_pow_mem_of_fixer</code>](FixedVector.lean#L61) | [Defs](Defs.lean) |
| [Schur.lean](Schur.lean) | — | [<code>exists_twist</code>](Schur.lean#L26) | [Defs](Defs.lean) |
| [Asymmetric.lean](Asymmetric.lean) | — | [<code>isAsymmetric_iff</code>](Asymmetric.lean#L52) | [Profinite/Level](../../Profinite/Level.lean) |
| [Sign.lean](Sign.lean) | — | [<code>eq_of_residual</code>](Sign.lean#L145) | [Defs](Defs.lean) |
| [Magnus.lean](Magnus.lean) | [<code>IsCrossedHom</code>](Magnus.lean#L17) | [<code>nonempty_frame</code>](Magnus.lean#L207) | [Surface/Relator](../../Surface/Relator.lean) |
| [Taylor.lean](Taylor.lean) | [<code>value</code>](Taylor.lean#L30) | [<code>exists_character</code>](Taylor.lean#L174) | [Iwasawa/Characters](../../Iwasawa/Characters.lean) |
| [Basic.lean](Basic.lean) | [<code>fixerToIntertwiners</code>](Basic.lean#L120) | [<code>IsTwist.eventually_memberTrace_twistBy</code>](Basic.lean#L446) | [Defs](Defs.lean) |
| [Conductor.lean](Conductor.lean) | [<code>diagonal</code>](Conductor.lean#L19) | [<code>Frame.exists_conductor</code>](Conductor.lean#L196) | [Magnus](Magnus.lean) |
| [Homology.lean](Homology.lean) | [<code>Extends</code>](Homology.lean#L51) | [<code>isIntegralOn_homologyTrace</code>](Homology.lean#L93) | [Defs](Defs.lean) |
| [ClassSize.lean](ClassSize.lean) | [<code>layerPowers</code>](ClassSize.lean#L47) | [<code>exists_large_classes</code>](ClassSize.lean#L157) | [Homology](Homology.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>coboundary</code>](Cocycles.lean#L26) | [<code>memberTrace_eq_trace_cocycleMap</code>](Cocycles.lean#L172) | [Homology](Homology.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>cohomologyStep</code>](Cohomology.lean#L64) | [Cocycles](Cocycles.lean) |
| [Span.lean](Span.lean) | [<code>adjoint</code>](Span.lean#L26) | [<code>eventually_isIrreducibleCharacter</code>](Span.lean#L205) | [Cocycles](Cocycles.lean) |
| [Limit.lean](Limit.lean) | — | [<code>normalisationTheorem_of</code>](Limit.lean#L130) | [Homology](Homology.lean) |
| [Growth.lean](Growth.lean) | [<code>quotientAction</code>](Growth.lean#L27) | [<code>growthStep</code>](Growth.lean#L275) | [Span](Span.lean) |
| [Scalar.lean](Scalar.lean) | — | [<code>scalarStep</code>](Scalar.lean#L135) | [Span](Span.lean) |
| [Order.lean](Order.lean) | — | [<code>orderStep</code>](Order.lean#L56) | [Scalar](Scalar.lean) |
| [Mass.lean](Mass.lean) | — | [<code>massStep</code>](Mass.lean#L96) | [Order](Order.lean) |
| [Main.lean](Main.lean) | — | [<code>equalityStep</code>](Main.lean#L10) | [Mass](Mass.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Algebra/Burnside](../../Algebra/Burnside.lean) → [Twist/Basic](Basic.lean) |
| Iwasawa | 3 | [Iwasawa/Cosets](../../Iwasawa/Cosets.lean) → [Twist/Scalar](Scalar.lean) |
| Profinite | 3 | [Profinite/Level](../../Profinite/Level.lean) → [Twist/Asymmetric](Asymmetric.lean) |
| Surface | 3 | [Surface/Example](../../Surface/Example.lean) → [Twist/Homology](Homology.lean) |
| Basic | 2 | [Basic/Surface](../Basic/Surface.lean) → [Twist/Homology](Homology.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Twist/Limit](Limit.lean) → [Exact/Main](../Main.lean) |
| AsymmetricCurves | 1 | [Twist/Asymmetric](Asymmetric.lean) → [AsymmetricCurves/AsymmetricCurveAndTower](../AsymmetricCurves/AsymmetricCurveAndTower.lean) |
| Example | 1 | [Twist/Asymmetric](Asymmetric.lean) → [Example/Main](../Example/Main.lean) |
| Forms | 1 | [Twist/Asymmetric](Asymmetric.lean) → [Forms/Main](../Forms/Main.lean) |
