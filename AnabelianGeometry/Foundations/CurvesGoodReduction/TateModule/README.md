# Tate Module

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.TateModule</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 52 theorem.

## Reading path

One exit from this directory is [WeilPairingDefs](WeilPairingDefs.lean), imported by [CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues](../CurveStatements/TorsionPerfectnessResidues.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/WeilPairingDefs](WeilPairingDefs.lean) → [CurveStatements/TorsionPerfectnessResidues](../CurveStatements/TorsionPerfectnessResidues.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionCombination_zero`

In this directory, [TateModule.CompatibleBases](CompatibleBases.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( u : \iota \to \mathsf{PicardZero} \thinspace K \thinspace F )$

Here $\mathbf{N1}$ denotes `TorsionCombination`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace n \thinspace u \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionCombination_zero
    (n : ℕ)
    (u : ι → PicardZero K F) :
    TorsionCombination p n u 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndomorphismMatrices"]
    m1["CompatibleBases"]
    m2["Basis"]
    m3["TateBasis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateModule.EndomorphismMatrices](EndomorphismMatrices.lean) · [TateModule.CompatibleBases](CompatibleBases.lean) · [TateModule.Basis](Basis.lean) · [QuotientCurve.TateBasis](../../FunctionFields/QuotientCurve/TateBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_compatible_primitiveRoots_prime_pow₂</code>](RootsOfUnity.lean#L77) | [DivisorClasses/TateModule](../../FinitenessOfRationalPoints/DivisorClasses/TateModule.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>ConstantsAut</code>](CyclotomicCharacter.lean#L13) | [<code>actionCyclotomicCharacter_tau</code>](CyclotomicCharacter.lean#L71) | [RootsOfUnity](RootsOfUnity.lean) |
| [EndomorphismMatrices.lean](EndomorphismMatrices.lean) | [<code>TateModLevelProj</code>](EndomorphismMatrices.lean#L92) | [<code>tateEndMatrix_id</code>](EndomorphismMatrices.lean#L151) | [RootsOfUnity](RootsOfUnity.lean) |
| [CompatibleBases.lean](CompatibleBases.lean) | [<code>TorsionCombination</code>](CompatibleBases.lean#L24) | [<code>exists_compatible_primePowTorsionBasis</code>](CompatibleBases.lean#L132) | [EndomorphismMatrices](EndomorphismMatrices.lean) |
| [PairingMatrix.lean](PairingMatrix.lean) | — | [<code>exists_pairing_matrix_tate_basis</code>](PairingMatrix.lean#L82) | [EndomorphismMatrices](EndomorphismMatrices.lean) |
| [Basis.lean](Basis.lean) | [<code>TateSeqOfCoords</code>](Basis.lean#L22) | [<code>exists_isTateBasis_and_torsion_lift</code>](Basis.lean#L53) | [CompatibleBases](CompatibleBases.lean) |
| [AlternatingPairingForm.lean](AlternatingPairingForm.lean) | — | [<code>isUnit_det_pairingMatrix</code>](AlternatingPairingForm.lean#L93) | [PairingMatrix](PairingMatrix.lean) |
| [Defs.lean](Defs.lean) | [<code>TateModuleCurveData</code>](Defs.lean#L11) | — | [WeilPairing/PerfectnessStatement](../WeilPairing/PerfectnessStatement.lean) |
| [WeilPairingDefs.lean](WeilPairingDefs.lean) | [<code>TateModuleWeilPairingData</code>](WeilPairingDefs.lean#L10) | — | [Defs](Defs.lean) |
| [PairingData.lean](PairingData.lean) | — | [<code>curvePairingDataOfTorsionStructure_holds</code>](PairingData.lean#L104) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [PairingDataFromCount.lean](PairingDataFromCount.lean) | [<code>GenusInvariantConstExt</code>](PairingDataFromCount.lean#L10) | [<code>curvePairingDataOfTorsionCard_of_genusInvariant</code>](PairingDataFromCount.lean#L28) | [PairingData](PairingData.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements | 3 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [TateModule/WeilPairingDefs](WeilPairingDefs.lean) |
| FinitenessOfRationalPoints | 3 | [ArithmeticStage/PrimitiveModuleWeilPairing](../../FinitenessOfRationalPoints/ArithmeticStage/PrimitiveModuleWeilPairing.lean) → [TateModule/Defs](Defs.lean) |
| WeilPairing | 2 | [WeilPairing/PerfectnessStatement](../WeilPairing/PerfectnessStatement.lean) → [TateModule/Defs](Defs.lean) |
| Curves | 1 | [Curves/Defs](../Curves/Defs.lean) → [TateModule/RootsOfUnity](RootsOfUnity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [TateModule/Basis](Basis.lean) → [QuotientCurve/TateBasis](../../FunctionFields/QuotientCurve/TateBasis.lean) |
| WeilPairing | 2 | [TateModule/EndomorphismMatrices](EndomorphismMatrices.lean) → [WeilPairing/GaloisEquivariance02](../WeilPairing/GaloisEquivariance02.lean) |
| ConstantExtension | 1 | [TateModule/PairingDataFromCount](PairingDataFromCount.lean) → [ConstantExtension/GenusLemmas](../ConstantExtension/GenusLemmas.lean) |
| CurveStatements | 1 | [TateModule/WeilPairingDefs](WeilPairingDefs.lean) → [CurveStatements/TorsionPerfectnessResidues](../CurveStatements/TorsionPerfectnessResidues.lean) |
