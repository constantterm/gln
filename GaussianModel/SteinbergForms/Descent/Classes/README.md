# Classes

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Classes</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,479 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 57 def, 23 structure, 1 inductive, 14 abbrev, 4 instance, 266 theorem.

## Reading path

One exit from this directory is [PairingContinuity](PairingContinuity.lean), imported by [WangSpecialCase/Embeddings/LaminationComparison](../../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean). Follow that import in reverse to see the surrounding argument.

[Classes/PairingContinuity](PairingContinuity.lean) → [Embeddings/LaminationComparison](../../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique`

In this directory, [Classes.Points](Points.lean#L198) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
A . \mathsf{Mean} \thinspace \varphi \thinspace x \to A . \mathsf{Mean} \thinspace \psi \thinspace y \to ( \forall p , \varphi \thinspace p = \psi \thinspace p ) \to x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique :
    A.Mean φ x → A.Mean ψ y → (∀ p, φ p = ψ p) → x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointDistribution"]
    m1["Points"]
    m2["FlatExtensions"]
    m3["FlatConjugates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Classes.PointDistribution](PointDistribution.lean) · [Classes.Points](Points.lean) · [AlgebraicClasses.FlatExtensions](../../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) · [Classes.FlatConjugates](FlatConjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableSplittings.lean](CountableSplittings.lean) | — | [<code>Sheaf.split_of_dense</code>](CountableSplittings.lean#L53) | [Cycles/ExternalProduct](../../Cycles/ExternalProduct.lean) |
| [RowsOfLegs.lean](RowsOfLegs.lean) | [<code>Row</code>](RowsOfLegs.lean#L32) | [<code>genericOver_of_emb</code>](RowsOfLegs.lean#L25) | [AbsoluteConstants/Defs](../../AbsoluteConstants/Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>exists_values</code>](GenericPoints.lean#L106) | [RowsOfLegs](RowsOfLegs.lean) |
| [SaturatedConstants.lean](SaturatedConstants.lean) | [<code>AbsoluteExt</code>](SaturatedConstants.lean#L13) | [<code>AbsoluteExt.Saturated.exists_successive</code>](SaturatedConstants.lean#L71) | [RowsOfLegs](RowsOfLegs.lean) |
| [PointDistribution.lean](PointDistribution.lean) | [<code>IsPoint</code>](PointDistribution.lean#L33) | [<code>isPoint</code>](PointDistribution.lean#L62) | [Blinding/PointLaw](../../../RankTwo/Algebraicity/Blinding/PointLaw.lean) |
| [Points.lean](Points.lean) | [<code>Amalgam</code>](Points.lean#L12) | [<code>flatExt_ultrapower</code>](Points.lean#L224) | [PointDistribution](PointDistribution.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | — | [<code>separablyClosed</code>](ClosedConstants.lean#L14) | [RowsOfLegs](RowsOfLegs.lean) |
| [Cycles.lean](Cycles.lean) | [<code>Cyc</code>](Cycles.lean#L15) | — | [Cycles/ScalarProperties](../../Cycles/ScalarProperties.lean) |
| [Defs.lean](Defs.lean) | [<code>Basis</code>](Defs.lean#L28) | [<code>atLegs_const</code>](Defs.lean#L15) | [Cycles](Cycles.lean) |
| [RationalSplitting.lean](RationalSplitting.lean) | — | [<code>exists_rational_splitting</code>](RationalSplitting.lean#L7) | [Cycles/BundleTheory](../../Cycles/BundleTheory.lean) |
| [CountableDependence.lean](CountableDependence.lean) | [<code>Mark</code>](CountableDependence.lean#L25) | [<code>eventually_isBundle</code>](CountableDependence.lean#L261) | [RationalSplitting](RationalSplitting.lean) |
| [CycleSections.lean](CycleSections.lean) | [<code>Term</code>](CycleSections.lean#L19) | [<code>term_pairing</code>](CycleSections.lean#L217) | [CountableDependence](CountableDependence.lean) |
| [Basic.lean](Basic.lean) | [<code>Wide</code>](Basic.lean#L50) | [<code>pair_comm</code>](Basic.lean#L175) | [CycleSections](CycleSections.lean) |
| [GramMatrices.lean](GramMatrices.lean) | [<code>Bundles</code>](GramMatrices.lean#L24) | [<code>comap</code>](GramMatrices.lean#L69) | [Basic](Basic.lean) |
| [PairingRankLimit.lean](PairingRankLimit.lean) | [<code>Test</code>](PairingRankLimit.lean#L38) | [<code>IsBundle.pair_eq_test</code>](PairingRankLimit.lean#L113) | [Basic](Basic.lean) |
| [Finitary.lean](Finitary.lean) | [<code>HasTerms</code>](Finitary.lean#L90) | [<code>Bundles.exists_finitary</code>](Finitary.lean#L160) | [GramMatrices](GramMatrices.lean) |
| [CommonFramePairing.lean](CommonFramePairing.lean) | [<code>Fresh</code>](CommonFramePairing.lean#L18) | [<code>exists_flat</code>](CommonFramePairing.lean#L130) | [PairingRankLimit](PairingRankLimit.lean) |
| [FlatConjugates.lean](FlatConjugates.lean) | — | [<code>pair_conj</code>](FlatConjugates.lean#L74) | [PairingRankLimit](PairingRankLimit.lean) |
| [Limit.lean](Limit.lean) | [<code>Word</code>](Limit.lean#L80) | [<code>Bundles.exists_sequence</code>](Limit.lean#L138) | [PairingRankLimit](PairingRankLimit.lean) |
| [WildGenericLimit.lean](WildGenericLimit.lean) | — | [<code>FlatRankLe.values</code>](WildGenericLimit.lean#L21) | [GramMatrices](GramMatrices.lean) |
| [Mean.lean](Mean.lean) | [<code>View</code>](Mean.lean#L16) | [<code>pair_imitation</code>](Mean.lean#L169) | [FlatConjugates](FlatConjugates.lean) |
| [SymmetryPairing.lean](SymmetryPairing.lean) | [<code>Twists</code>](SymmetryPairing.lean#L15) | [<code>pair_translate</code>](SymmetryPairing.lean#L107) | [Limit](Limit.lean) |
| [RowClasses.lean](RowClasses.lean) | [<code>Enlarged</code>](RowClasses.lean#L63) | [<code>OnRow.det_eq_zero</code>](RowClasses.lean#L169) | [WildGenericLimit](WildGenericLimit.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>exists_algebraic</code>](Algebraic.lean#L76) | [Mean](Mean.lean) |
| [PairingContinuity.lean](PairingContinuity.lean) | — | [<code>tendsto_pair_one</code>](PairingContinuity.lean#L180) | [SymmetryPairing](SymmetryPairing.lean) |
| [Basis.lean](Basis.lean) | — | [<code>Basis.kunneth</code>](Basis.lean#L72) | [Algebraic](Algebraic.lean) |
| [Representation.lean](Representation.lean) | [<code>Admits</code>](Representation.lean#L54) | [<code>exists_represents</code>](Representation.lean#L117) | [PairingContinuity](PairingContinuity.lean) |
| [FinitaryBasis.lean](FinitaryBasis.lean) | — | [<code>exists_finitary_basis</code>](FinitaryBasis.lean#L12) | [Basis](Basis.lean) |
| [Main.lean](Main.lean) | — | — | [Representation](Representation.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 10 | [Flatness/Paths](../../Cycles/Flatness/Paths.lean) → [Classes/CommonFramePairing](CommonFramePairing.lean) |
| SteinbergRankThree | 7 | [Lattice/HaarMeasure](../../../SteinbergRankThree/ArithmeticGroup/Lattice/HaarMeasure.lean) → [Classes/Basic](Basic.lean) |
| Variety | 5 | [Variety/Dense](../../Variety/Dense.lean) → [Classes/PairingContinuity](PairingContinuity.lean) |
| Foundations | 4 | [Nullstellensatz/Hensel](../../../Foundations/Statement/Nullstellensatz/Hensel.lean) → [Classes/Defs](Defs.lean) |
| AbsoluteConstants | 3 | [AbsoluteConstants/Basic](../../AbsoluteConstants/Basic.lean) → [Classes/Algebraic](Algebraic.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 7 | [Classes/Main](Main.lean) → [Crossing/ModelClasses](../../Crossing/ModelClasses.lean) |
| Minors | 3 | [Classes/Defs](Defs.lean) → [Minors/Main](../../Minors/Main.lean) |
| Definite | 2 | [Classes/PairingContinuity](PairingContinuity.lean) → [Embeddings/LaminationComparison](../../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean) |
| Lifting | 2 | [Classes/CommonFramePairing](CommonFramePairing.lean) → [AbsoluteField/BundleCombinations](../../Lifting/AbsoluteField/BundleCombinations.lean) |
| Cycles | 1 | [Classes/CountableSplittings](CountableSplittings.lean) → [LineBundles/LocalMaps](../../Cycles/LineBundles/LocalMaps.lean) |
