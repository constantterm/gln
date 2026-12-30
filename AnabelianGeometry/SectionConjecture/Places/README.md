# Places

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Places</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 606 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 theorem.

## Reading path

One exit from this directory is [Bertini](Bertini.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[Places/Bertini](Bertini.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ord_eq_zero_iff`

In this directory, [Places.OrderFunction](OrderFunction.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

The conclusion is

$$
\mathsf{ord} \thinspace w \thinspace x = 0 \leftrightarrow x \in w \land x^{-1} \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_eq_zero_iff
    {x : F} :
    ord w x = 0 ↔ x ∈ w ∧ x⁻¹ ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["OrderFunction"]
    m2["RiemannRochConsequences"]
    m3["CuspsAndCentre"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Statement.ConstantReduction](../Statement/ConstantReduction.lean) · [Places.OrderFunction](OrderFunction.lean) · [Places.RiemannRochConsequences](RiemannRochConsequences.lean) · [FundamentalGroups.CuspsAndCentre](../FundamentalGroups/CuspsAndCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderFunction.lean](OrderFunction.lean) | — | [<code>finite_ord_ne_zero</code>](OrderFunction.lean#L169) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [RiemannRochConsequences.lean](RiemannRochConsequences.lean) | — | [<code>onePole</code>](RiemannRochConsequences.lean#L113) | [OrderFunction](OrderFunction.lean) |
| [Bertini.lean](Bertini.lean) | — | [<code>bertini</code>](Bertini.lean#L65) | [RiemannRochConsequences](RiemannRochConsequences.lean) |
| [GaloisRamificationIndex.lean](GaloisRamificationIndex.lean) | — | [<code>card_stab</code>](GaloisRamificationIndex.lean#L126) | [RiemannRochConsequences](RiemannRochConsequences.lean) |
| [Basic.lean](Basic.lean) | — | [<code>basics</code>](Basic.lean#L12) | [GaloisRamificationIndex](GaloisRamificationIndex.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [Places/OrderFunction](OrderFunction.lean) |
| UnramifiedOutsideS | 1 | [UnramifiedOutsideS/ConjugateValuationRings](../UnramifiedOutsideS/ConjugateValuationRings.lean) → [Places/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [Places/Basic](Basic.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 2 | [Places/Basic](Basic.lean) → [Statement/Composition](../Statement/Composition.lean) |
| FundamentalGroups | 1 | [Places/OrderFunction](OrderFunction.lean) → [FundamentalGroups/CuspsAndCentre](../FundamentalGroups/CuspsAndCentre.lean) |
| OpenCurves | 1 | [Places/GaloisRamificationIndex](GaloisRamificationIndex.lean) → [OpenCurves/Limit](../OpenCurves/Limit.lean) |
