# Orbifold Surface Groups

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups</code>

**Scope.** 11 local files, 37 Lean files including subdirectories, 3,980 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 61 def, 1 structure, 150 theorem.

## Reading path

One exit from this directory is [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean), imported by [LemmasTwo/Part24/Part03](../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Ob_exists_eq_conj`

In this directory, [OrbifoldSurfaceGroups.Reflexivity](Reflexivity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \chi \thinspace j \thinspace \pi \thinspace m )$

- $( e : E )$

- $( x : D )$

Here $\mathbf{N1}$ denotes `IsMarkedOrbifoldExtension`.

The conclusion is

$$
\exists y , j \thinspace y = e \cdot j \thinspace x \cdot e^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ob_exists_eq_conj
    (h : IsMarkedOrbifoldExtension χ j π m)
    (e : E)
    (x : D) :
    ∃ y, j y = e * j x * e⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementsCurveGroup"]
    m1["Reflexivity"]
    m2["PadicContinuity"]
    m3["Main"]
    m4["TorsionFreeLayer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OrbifoldSurfaceGroups.StatementsCurveGroup](StatementsCurveGroup.lean) · [OrbifoldSurfaceGroups.Reflexivity](Reflexivity.lean) · [Measures.PadicContinuity](../MeasureValuedCocycles/Measures/PadicContinuity.lean) · [OrbifoldSurfaceGroups.Main](Main.lean) · [OrbifoldSurfaceGroups.TorsionFreeLayer](TorsionFreeLayer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Covers](Covers/README.md) | 4 | [<code>localCurveCoverLemma_of</code>](Covers/Main.lean#L9) |
| [CuspMatching](CuspMatching/README.md) | 12 | [<code>rescaledMark_key</code>](CuspMatching/RescaledMark.lean#L114) |
| [Layers](Layers/README.md) | 6 | [<code>orbifoldExtensionLemma1_holds</code>](Layers/Part05.lean#L9) |
| [Torsion](Torsion/README.md) | 4 | [<code>orbifoldQuotientLemma2_of_orbifoldQuotientLemma1</code>](Torsion/OpenSurfaceSubgroup.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementsCurveGroup.lean](StatementsCurveGroup.lean) | [<code>Lo</code>](StatementsCurveGroup.lean#L11) | — | [KummerCharacters/NumberFieldStatements](../KummerCharacters/NumberFieldStatements.lean) |
| [NormalFormOnCusps.lean](NormalFormOnCusps.lean) | — | [<code>wt_SH</code>](NormalFormOnCusps.lean#L94) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [PermutationOfCusps.lean](PermutationOfCusps.lean) | — | [<code>orbifoldQuotientLemma1_holds</code>](PermutationOfCusps.lean#L108) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [QuotientByCuspPowers.lean](QuotientByCuspPowers.lean) | — | [<code>exists_markedOrbifoldExtension_cuspPowerQuotient</code>](QuotientByCuspPowers.lean#L29) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [Reflexivity.lean](Reflexivity.lean) | — | [<code>marks_are_cusps_of_lemmas</code>](Reflexivity.lean#L154) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [RescalingOfCusps.lean](RescalingOfCusps.lean) | — | [<code>localCurveExtensionLemma_holds</code>](RescalingOfCusps.lean#L82) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [StatementsOrderKernel.lean](StatementsOrderKernel.lean) | [<code>Lo.K</code>](StatementsOrderKernel.lean#L9) | — | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [StatementsMarks.lean](StatementsMarks.lean) | [<code>TorsionInMalnormalMarks</code>](StatementsMarks.lean#L9) | — | [CuspMatching/Statement](CuspMatching/Statement.lean) |
| [TorsionFreeLayer.lean](TorsionFreeLayer.lean) | — | [<code>conj_mul_padicHom_eq_conj</code>](TorsionFreeLayer.lean#L184) | [StatementsOrderKernel](StatementsOrderKernel.lean) |
| [TriangleThreeGroup.lean](TriangleThreeGroup.lean) | — | [<code>orbifoldQuotientLemma3_of_orbifoldQuotientLemma1</code>](TriangleThreeGroup.lean#L218) | [StatementsCurveGroup](StatementsCurveGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>XS_holds₂</code>](Main.lean#L19) | [RescalingOfCusps](RescalingOfCusps.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 32 | [Assembly/PullbackAlongSection](../CuspidalExtensions/Assembly/PullbackAlongSection.lean) → [Layers/Part05](Layers/Part05.lean) |
| AbsoluteGrothendieckConjecture | 3 | [GenusZeroAndOpenSubgroups/Main](../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Main.lean) → [OrbifoldSurfaceGroups/NormalFormOnCusps](NormalFormOnCusps.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Torsion/OpenSurfaceSubgroup](Torsion/OpenSurfaceSubgroup.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) |
| KummerCharacters | 1 | [KummerCharacters/NumberFieldStatements](../KummerCharacters/NumberFieldStatements.lean) → [OrbifoldSurfaceGroups/StatementsCurveGroup](StatementsCurveGroup.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 12 | [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) |
| IrreducibleLayers | 7 | [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [IrreducibleLayer/BaseWeights](../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| Curves | 6 | [OrbifoldSurfaceGroups/NormalFormOnCusps](NormalFormOnCusps.lean) → [Part01/Part19](../Curves/Part01/Part01/Part19.lean) |
| InfiniteGeometricImage | 4 | [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [PairingFamilies/DensityBound](../InfiniteGeometricImage/PairingFamilies/DensityBound.lean) |
| AbsoluteProP | 1 | [Torsion/CuspSeparation](Torsion/CuspSeparation.lean) → [AbsoluteProP/FunctionFieldOverItself](../AbsoluteProP/FunctionFieldOverItself.lean) |
