# Ultralimits

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Ultralimits</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,419 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 7 structure, 3 class, 12 abbrev, 16 instance, 244 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Foundations/Limit/OptimalRepresentatives](../Limit/OptimalRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimits/Diagonal](Diagonal.lean) → [Limit/OptimalRepresentatives](../Limit/OptimalRepresentatives.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `flat_mem_lift`

In this directory, [Ultralimits.Subquotient](Subquotient.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \rbrace$

The conclusion is

$$
S . \mathsf{flat} \thinspace t \in S . \mathsf{lift} \thinspace Y \leftrightarrow S . \mathsf{cls} \thinspace t \in Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flat_mem_lift
    {t} :
    S.flat t ∈ S.lift Y ↔ S.cls t ∈ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Subquotient"]
    m2["SubquotientRank"]
    m3["DirectSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ultralimits.Basic](Basic.lean) · [Ultralimits.Subquotient](Subquotient.lean) · [Ultralimits.SubquotientRank](SubquotientRank.lean) · [Pullback.DirectSums](../../SteinbergRankThree/Picard/Slices/Cover/Pullback/DirectSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | [<code>Unbounded</code>](Diagonal.lean#L7) | [<code>exists_slow_pos</code>](Diagonal.lean#L54) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Lax.Surjective</code>](Basic.lean#L8) | [<code>complete_lin</code>](Basic.lean#L130) | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) |
| [Henkin.lean](Henkin.lean) | [<code>Null</code>](Henkin.lean#L8) | [<code>proj_eq_iff</code>](Henkin.lean#L239) | [Basic](Basic.lean) |
| [Product.lean](Product.lean) | [<code>Families</code>](Product.lean#L75) | [<code>tens</code>](Product.lean#L119) | [Basic](Basic.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Subquot</code>](Subquotient.lean#L8) | [<code>lax_apply</code>](Subquotient.lean#L181) | [Basic](Basic.lean) |
| [SiteAction.lean](SiteAction.lean) | [<code>SiteAction</code>](SiteAction.lean#L34) | [<code>on_incl</code>](SiteAction.lean#L94) | [Basic](Basic.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Prerank</code>](Quotient.lean#L8) | [<code>exists_quotient</code>](Quotient.lean#L87) | [Henkin](Henkin.lean) |
| [Defs.lean](Defs.lean) | [<code>UltraOn</code>](Defs.lean#L8) | [<code>diag_apply</code>](Defs.lean#L107) | [Product](Product.lean) |
| [SubquotientRank.lean](SubquotientRank.lean) | [<code>size</code>](SubquotientRank.lean#L11) | [<code>dist_lax_le</code>](SubquotientRank.lean#L105) | [Subquotient](Subquotient.lean) |
| [Completeness.lean](Completeness.lean) | [<code>Ultraproduct</code>](Completeness.lean#L22) | [<code>Ultra.complete</code>](Completeness.lean#L118) | [Defs](Defs.lean) |
| [Sites.lean](Sites.lean) | [<code>HasSites</code>](Sites.lean#L33) | [<code>Ultra.exists_tensor</code>](Sites.lean#L117) | [Completeness](Completeness.lean) |
| [Main.lean](Main.lean) | — | — | [Sites](Sites.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) → [Ultralimits/Basic](Basic.lean) |
| Sites | 1 | [Sites/Supports](../Sites/Supports.lean) → [Ultralimits/SiteAction](SiteAction.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 14 | [Ultralimits/Completeness](Completeness.lean) → [Realisation/OperatorMatrixRank](../../SteinbergRankThree/LineBundles/Isogeny/Realisation/OperatorMatrixRank.lean) |
| RankTwo | 9 | [Ultralimits/Diagonal](Diagonal.lean) → [Stepanov/IncreasingFamilies](../../RankTwo/Arithmetic/Stepanov/IncreasingFamilies.lean) |
| MaassForms | 6 | [Ultralimits/SubquotientRank](SubquotientRank.lean) → [Limits/DirectSum](../../MaassForms/HardSubspace/OrthogonalCopies/Limits/DirectSum.lean) |
| Motives | 6 | [Ultralimits/Product](Product.lean) → [Stalks/GrowingFamilies](../Motives/Reductions/Stalks/GrowingFamilies.lean) |
| RationalPoints | 6 | [Ultralimits/Quotient](Quotient.lean) → [Scalars/InheritedScalars](../../RationalPoints/Scalars/InheritedScalars.lean) |
