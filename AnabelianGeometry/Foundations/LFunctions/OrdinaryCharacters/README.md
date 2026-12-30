# Ordinary Characters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.OrdinaryCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 2 abbrev, 23 theorem, 6 lemma.

## Reading path

One exit from this directory is [PointCountSum](PointCountSum.lean), imported by [Valuations/PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCharacters/PointCountSum](PointCountSum.lean) → [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_eq`

In this directory, [OrdinaryCharacters.PointsOfPlace](PointsOfPlace.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{IsLocalRing} . \mathsf{ResidueField} \thinspace v . 1 ) = v . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_eq
    (v : HPlace k F) :
    Module.finrank k (IsLocalRing.ResidueField v.1) = v.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittCoefficients"]
    m1["PointsOfPlace"]
    m2["ResidueFieldCard"]
    m3["PointCountSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrdinaryCharacters.WittCoefficients](WittCoefficients.lean) · [OrdinaryCharacters.PointsOfPlace](PointsOfPlace.lean) · [DivisorOfNorm.ResidueFieldCard](../../Curves/DivisorOfNorm/ResidueFieldCard.lean) · [OrdinaryCharacters.PointCountSum](PointCountSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorUnitCoefficient.lean](EulerFactorUnitCoefficient.lean) | [<code>TwistedEulerProductUnitCoeff</code>](EulerFactorUnitCoefficient.lean#L10) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>ManyKummerWordsOrdinary</code>](Statement.lean#L11) | — | [PrimeToPHomForm/OrdinaryWords](../../FundamentalGroups/PrimeToPHomForm/OrdinaryWords.lean) |
| [KummerWords.lean](KummerWords.lean) | [<code>OrdinaryWordsHypotheses</code>](KummerWords.lean#L36) | — | [Statement](Statement.lean) |
| [EulerSum.lean](EulerSum.lean) | [<code>EffectiveDivisorOffSet</code>](EulerSum.lean#L18) | [<code>eulerSum_newton_identity</code>](EulerSum.lean#L101) | [KummerWords](KummerWords.lean) |
| [NewtonRecursion.lean](NewtonRecursion.lean) | [<code>NewtonCoefficientsMemWitt</code>](NewtonRecursion.lean#L12) | [<code>twistedEulerProductMembership_of_coefficients_mem_witt</code>](NewtonRecursion.lean#L50) | [KummerWords](KummerWords.lean) |
| [WittCoefficients.lean](WittCoefficients.lean) | [<code>PointCountEqPowerSum</code>](WittCoefficients.lean#L12) | [<code>newtonCoefficients_mem_witt_of_pointCount</code>](WittCoefficients.lean#L57) | [NewtonRecursion](NewtonRecursion.lean) |
| [PointsOfPlace.lean](PointsOfPlace.lean) | [<code>alg</code>](PointsOfPlace.lean#L15) | [<code>val</code>](PointsOfPlace.lean#L120) | [WittCoefficients](WittCoefficients.lean) |
| [PointCountSum.lean](PointCountSum.lean) | [<code>TeichmullerNormValue</code>](PointCountSum.lean#L17) | [<code>newtonCoefficients_mem_witt</code>](PointCountSum.lean#L104) | [PointsOfPlace](PointsOfPlace.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DivisorOfNorm/ResidueFieldCard](../../Curves/DivisorOfNorm/ResidueFieldCard.lean) → [OrdinaryCharacters/PointsOfPlace](PointsOfPlace.lean) |
| FundamentalGroups | 4 | [PrimeToPHomForm/CharacterSumHurwitzRigidity](../../FundamentalGroups/PrimeToPHomForm/CharacterSumHurwitzRigidity.lean) → [OrdinaryCharacters/KummerWords](KummerWords.lean) |
| EffectiveDivisorSums | 1 | [EffectiveDivisorSums/NewtonIdentity](../EffectiveDivisorSums/NewtonIdentity.lean) → [OrdinaryCharacters/EulerSum](EulerSum.lean) |
| EulerProducts | 1 | [EulerProducts/CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) → [OrdinaryCharacters/EulerSum](EulerSum.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrdinaryCharacters/EulerSum](EulerSum.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [OrdinaryCharacters/KummerWords](KummerWords.lean) → [PointsOverFiniteFields/ConstantExtension](../../Curves/PointsOverFiniteFields/ConstantExtension.lean) |
| Valuations | 1 | [OrdinaryCharacters/PointCountSum](PointCountSum.lean) → [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) |
