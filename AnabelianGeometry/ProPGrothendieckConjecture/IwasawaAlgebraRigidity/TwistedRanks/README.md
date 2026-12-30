# Twisted Ranks

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.TwistedRanks</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 90 theorem.

## Reading path

One exit from this directory is [FiniteOrderTwists](FiniteOrderTwists.lean), imported by [BoundedFunctions/Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomialSeries_pi_single`

In this directory, [TwistedRanks.TorsionPointsContinuous](TorsionPointsContinuous.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace r )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{bn} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 : \mathsf{Fin} \thinspace r \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1 + X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialSeries_pi_single
    (i : Fin r) :
    bn (Pi.single i 1 : Fin r → ℤ_[p]) = 1 + X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneFiniteOrder"]
    m1["TorsionPointsContinuous"]
    m2["PowerSeriesTranslation"]
    m3["PlacesStatements"]
    m4["GroupElementsOneVariable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrattiniLayer.RankOneFiniteOrder](../../IrreducibleLayers/FrattiniLayer/RankOneFiniteOrder.lean) · [TwistedRanks.TorsionPointsContinuous](TorsionPointsContinuous.lean) · [FrattiniDescent.PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) · [IwasawaAlgebraRigidity.PlacesStatements](../PlacesStatements.lean) · [TwistedRanks.GroupElementsOneVariable](GroupElementsOneVariable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependenceBaseChange.lean](LinearIndependenceBaseChange.lean) | — | [<code>linearIndependent_algebraMap_comp_fun</code>](LinearIndependenceBaseChange.lean#L153) | [IwasawaAlgebraRigidity/PlacesStatements](../PlacesStatements.lean) |
| [LimitCharacter.lean](LimitCharacter.lean) | [<code>a2_i</code>](LimitCharacter.lean#L23) | [<code>a2_lim</code>](LimitCharacter.lean#L70) | [DecompositionGroups/Part02](../../RestrictedRamification/DecompositionGroups/Part02.lean) |
| [RankFromCount.lean](RankFromCount.lean) | [<code>leftCocycleSubmodule</code>](RankFromCount.lean#L11) | [<code>a1_rk</code>](RankFromCount.lean#L161) | [MatrixAction/Conjugation](../MatrixAction/Conjugation.lean) |
| [FiniteOrderTwists.lean](FiniteOrderTwists.lean) | — | [<code>a1_tw</code>](FiniteOrderTwists.lean#L55) | [RankFromCount](RankFromCount.lean) |
| [TorsionPointsContinuous.lean](TorsionPointsContinuous.lean) | — | [<code>finiteOrderPointsDense_holds</code>](TorsionPointsContinuous.lean#L108) | [FrattiniDescent/PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) |
| [GroupElementsOneVariable.lean](GroupElementsOneVariable.lean) | [<code>groupLikeOneVariable</code>](GroupElementsOneVariable.lean#L30) | [<code>exists_continuous_finite_layer_coefficients</code>](GroupElementsOneVariable.lean#L104) | [TorsionPointsContinuous](TorsionPointsContinuous.lean) |
| [FiniteModuleDual.lean](FiniteModuleDual.lean) | — | [<code>dual_induction_on_binomial_eigenvalues</code>](FiniteModuleDual.lean#L98) | [GroupElementsOneVariable](GroupElementsOneVariable.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 4 | [DecompositionGroups/KummerCocycleTrace](../../RestrictedRamification/DecompositionGroups/KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](RankFromCount.lean) |
| PlacesStatements.lean | 3 | [IwasawaAlgebraRigidity/PlacesStatements](../PlacesStatements.lean) → [TwistedRanks/LimitCharacter](LimitCharacter.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) → [TwistedRanks/TorsionPointsContinuous](TorsionPointsContinuous.lean) |
| MatrixAction | 2 | [MatrixAction/Conjugation](../MatrixAction/Conjugation.lean) → [TwistedRanks/RankFromCount](RankFromCount.lean) |
| SurfaceGroupActions | 1 | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) → [TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TwistedRanks/LimitCharacter](LimitCharacter.lean) → [Section15/Part04](../../Curves/LemmasTwentyTwo/Section15/Part04.lean) |
| LemmasTwo | 2 | [TwistedRanks/FiniteModuleDual](FiniteModuleDual.lean) → [LemmasPart15/Part03](../../LemmasTwo/SectionTwo/LemmasPart15/Part03.lean) |
| VirtuallySolubleAction | 2 | [TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) |
