# Norm Map

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.NormMap</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 74 theorem.

## Reading path

One exit from this directory is [NormUpToConstant](NormUpToConstant.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormMap/NormUpToConstant](NormUpToConstant.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeBelow_eq_iff₂`

In this directory, [NormMap.DivisorNorm](DivisorNorm.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hX} : X . \mathbf{N1} )$

- $\lbrace V \thinspace x \rbrace$

Here $\mathbf{N1}$ denotes `IsValidConstantExtension`.

The conclusion is

$$
\mathsf{PlaceBelow}_{3} \thinspace \mathsf{hX} \thinspace V = x \leftrightarrow \mathsf{liesOverPlace}_{4} \thinspace X \thinspace x \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeBelow_eq_iff₂
    (hX : X.IsValidConstantExtension)
    {V x} :
    PlaceBelow₃ hX V = x ↔ liesOverPlace₄ X x V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DivisorNorm"]
    m2["Basic"]
    m3["Part02"]
    m4["NormUpToConstant"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [NormMap.DivisorNorm](DivisorNorm.lean) · [ConstantExtension.Basic](../../Curves/ConstantExtension/Basic.lean) · [BaseChange.Part02](../../Statements/BaseChange/Part02.lean) · [NormMap.NormUpToConstant](NormUpToConstant.lean) · [NormMap.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>baseChangeNormClaim_holds</code>](Vanishing.lean#L73) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [CompanionMatrix.lean](CompanionMatrix.lean) | — | [<code>isUnit_of_commute_of_irreducible_charpoly</code>](CompanionMatrix.lean#L112) | [ConstantExtension/Trace](../../Curves/ConstantExtension/Trace.lean) |
| [NormClasses.lean](NormClasses.lean) | — | [<code>norm_conjugacy_classes</code>](NormClasses.lean#L112) | [CompanionMatrix](CompanionMatrix.lean) |
| [DivisorNorm.lean](DivisorNorm.lean) | [<code>PlaceBelow₃</code>](DivisorNorm.lean#L62) | [<code>divisorPullback_mem_range_norm</code>](DivisorNorm.lean#L205) | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) |
| [NormUpToConstant.lean](NormUpToConstant.lean) | — | [<code>normUpToConstant_of_premises</code>](NormUpToConstant.lean#L25) | [DivisorNorm](DivisorNorm.lean) |
| [Part01.lean](Part01.lean) | — | [<code>baseChangeNormThirdClaim_of_hasseNormPrinciple</code>](Part01.lean#L103) | [DivisorNorm](DivisorNorm.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normMap_third_lemma_of_premises</code>](Part03.lean#L8) | [GeometricSide/PicardQuotientFinite](../GeometricSide/PicardQuotientFinite.lean) |
| [HasseNormPrinciple.lean](HasseNormPrinciple.lean) | — | [<code>hasseNormPrinciple_of_premises</code>](HasseNormPrinciple.lean#L33) | [NormUpToConstant](NormUpToConstant.lean) |
| [Part02.lean](Part02.lean) | — | [<code>localGlobalNormPrinciple_of_premises</code>](Part02.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ConstantExtension/Trace](../../Curves/ConstantExtension/Trace.lean) → [NormMap/Part03](Part03.lean) |
| LFunctions | 7 | [CurveZetaFunction/EffectiveDivisorsInClass](../../LFunctions/CurveZetaFunction/EffectiveDivisorsInClass.lean) → [NormMap/DivisorNorm](DivisorNorm.lean) |
| Statements | 3 | [BaseChange/Part02](../../Statements/BaseChange/Part02.lean) → [NormMap/Part03](Part03.lean) |
| GeometricSide | 2 | [GeometricSide/PicardQuotientFinite](../GeometricSide/PicardQuotientFinite.lean) → [NormMap/Part01](Part01.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/Existence](../ConstantFieldExtension/Existence.lean) → [NormMap/Part01](Part01.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [NormMap/HasseNormPrinciple](HasseNormPrinciple.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| Curves | 1 | [NormMap/CompanionMatrix](CompanionMatrix.lean) → [ConstantExtension/LatticeDescent](../../Curves/ConstantExtension/LatticeDescent.lean) |
| GeometricSide | 1 | [NormMap/CompanionMatrix](CompanionMatrix.lean) → [GeometricSide/NormClassComparison](../GeometricSide/NormClassComparison.lean) |
