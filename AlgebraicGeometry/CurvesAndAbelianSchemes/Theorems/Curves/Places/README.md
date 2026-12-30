# Places

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Places</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,056 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [RationalIffDegreeOne](RationalIffDegreeOne.lean), imported by [EllipticCurves/TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Places/RationalIffDegreeOne](RationalIffDegreeOne.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_ord_nonneg`

In this directory, [Places.DegreePositive](DegreePositive.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
f \in v . \mathbf{N1} \leftrightarrow 0 \le v . \mathsf{ord} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_ord_nonneg
    {f : F}
    (hf : f ≠ 0) :
    f ∈ v.toValuationSubring ↔ 0 ≤ v.ord f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["DegreePositive"]
    m2["DivisorClassGroup"]
    m3["IsCurveOver"]
    m4["ZerosOfCombinations"]
    m5["AffineOpen<br/>ContainingFiniteSet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [Places.DegreePositive](DegreePositive.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [MoretBailly.ZerosOfCombinations](../../../../../Functoriality/SmallRank/Curves/MoretBailly/ZerosOfCombinations.lean) · [SmoothCurves.AffineOpenContainingFiniteSet](../SmoothCurves/AffineOpenContainingFiniteSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicValuationDiscrete.lean](AdicValuationDiscrete.lean) | — | [<code>AlgebraicCurve.Place.adicValuation_isRankOneDiscrete</code>](AdicValuationDiscrete.lean#L39) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [AdicValuationTrivialOnConstants.lean](AdicValuationTrivialOnConstants.lean) | — | [<code>AlgebraicCurve.Place.adicValuation_isTrivialOn</code>](AdicValuationTrivialOnConstants.lean#L58) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [LaurentExpansion.lean](LaurentExpansion.lean) | [<code>resEquiv</code>](LaurentExpansion.lean#L21) | [<code>AlgebraicCurve.Place.exists_algHom_laurentSeries_of_deg_eq_one</code>](LaurentExpansion.lean#L530) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [RationalIffDegreeOne.lean](RationalIffDegreeOne.lean) | — | [<code>AlgebraicCurve.Place.isRational_iff_deg_eq_one</code>](RationalIffDegreeOne.lean#L29) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [MaximalIdealAdicValuation.lean](MaximalIdealAdicValuation.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.mem_maximalIdeal_iff_adicValuation_lt_one</code>](MaximalIdealAdicValuation.lean#L7) | [Places/MaximalIdealValuation](../../../Proofs/Places/MaximalIdealValuation.lean) |
| [ValuationSubringAdicValuation.lean](ValuationSubringAdicValuation.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.mem_iff_adicValuation_le_one</code>](ValuationSubringAdicValuation.lean#L7) | [Places/MemIffValuationLeOne](../../../Proofs/Places/MemIffValuationLeOne.lean) |
| [EquivalentAdicValuation.lean](EquivalentAdicValuation.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.isEquiv_adicValuation_of_valuationSubring_eq</code>](EquivalentAdicValuation.lean#L7) | [Places/ValuationEquivOfSubring](../../../Proofs/Places/ValuationEquivOfSubring.lean) |
| [DegreePositive.lean](DegreePositive.lean) | [<code>lSpaceShiftEquiv</code>](DegreePositive.lean#L291) | [<code>one_le_deg</code>](DegreePositive.lean#L360) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) → [Places/RationalIffDegreeOne](RationalIffDegreeOne.lean) |
| Proofs | 11 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Places/RationalIffDegreeOne](RationalIffDegreeOne.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [Places/RationalIffDegreeOne](RationalIffDegreeOne.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| RationalFunctionField | 6 | [Places/MaximalIdealAdicValuation](MaximalIdealAdicValuation.lean) → [RationalFunctionField/PrincipalDivisors](../RationalFunctionField/PrincipalDivisors.lean) |
| InvertibleSheaf | 2 | [Places/ValuationSubringAdicValuation](ValuationSubringAdicValuation.lean) → [InvertibleSheaf/DivisorPresentation](../InvertibleSheaf/DivisorPresentation.lean) |
| CechCohomology | 1 | [Places/ValuationSubringAdicValuation](ValuationSubringAdicValuation.lean) → [CechCohomology/StructureSheafComparison](../CechCohomology/StructureSheafComparison.lean) |
| FunctionFields | 1 | [Places/RationalIffDegreeOne](RationalIffDegreeOne.lean) → [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) |
