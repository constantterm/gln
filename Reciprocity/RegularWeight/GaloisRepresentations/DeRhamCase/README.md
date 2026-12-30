# De Rham Case

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.DeRhamCase</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 11,334 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 181 def, 34 structure, 4 abbrev, 3 instance, 532 theorem.

## Reading path

One exit from this directory is [InductionLemmas](InductionLemmas.lean), imported by [PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamCase/InductionLemmas](InductionLemmas.lean) → [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idx_right`

In this directory, [DeRhamCase.InductionLemmas](InductionLemmas.lean#L950) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace d : G \rbrace$

- $\lbrace i : \mathsf{Fin} \thinspace c \rbrace$

- $( \mathsf{hd} : d \in \mathsf{Gal} \thinspace M )$

The conclusion is

$$
\sigma \thinspace i \cdot ( g \cdot d ) \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace M ) \leftrightarrow \sigma \thinspace i \cdot g \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idx_right
    {g d : G}
    {i : Fin c}
    (hd : d ∈ Gal M) :
    σ i * (g * d) ∈ Gal (kp M) ↔ σ i * g ∈ Gal (kp M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InductionLemmas"]
    m2["InertiaLifting"]
    m3["Frobenius"]
    m4["EllipticMonodromy"]
    m5["GridArithmetic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisImage.Defs](../../../../Functoriality/SmallRank/EllipticCurves/GaloisImage/Defs.lean) · [DeRhamCase.InductionLemmas](InductionLemmas.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [AttachedRepresentations.Frobenius](../../../../Functoriality/SmallRank/GaloisRepresentations/AttachedRepresentations/Frobenius.lean) · [DeRhamCase.EllipticMonodromy](EllipticMonodromy.lean) · [DeRhamCase.GridArithmetic](GridArithmetic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialTruncation.lean](PolynomialTruncation.lean) | [<code>trc</code>](PolynomialTruncation.lean#L78) | [<code>isMaximal_inv_smul_and_mem</code>](PolynomialTruncation.lean#L614) | [PolarisedPair/CrystallineTensorChain](../PolarisedPair/CrystallineTensorChain.lean) |
| [InductionLemmas.lean](InductionLemmas.lean) | [<code>LabelledPlaces₂</code>](InductionLemmas.lean#L394) | [<code>isInd_equiv</code>](InductionLemmas.lean#L3467) | [Nonpolarised/WeightChangeLifting](../Nonpolarised/WeightChangeLifting.lean) |
| [EllipticMonodromy.lean](EllipticMonodromy.lean) | [<code>BasicCharacterWeights</code>](EllipticMonodromy.lean#L119) | [<code>jTp_of</code>](EllipticMonodromy.lean#L494) | [InductionLemmas](InductionLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>LabelledPlacesWithP</code>](Statements.lean#L27) | [<code>realSubfieldPlacesOverPFinite_holds</code>](Statements.lean#L578) | [EllipticMonodromy](EllipticMonodromy.lean) |
| [Substatements.lean](Substatements.lean) | [<code>DeRhamInducedTensorData</code>](Substatements.lean#L21) | [<code>dr</code>](Substatements.lean#L514) | [Statements](Statements.lean) |
| [Untensoring.lean](Untensoring.lean) | [<code>FilB</code>](Untensoring.lean#L23) | [<code>mv_refl</code>](Untensoring.lean#L600) | [Statements](Statements.lean) |
| [WeightSumAlgebra.lean](WeightSumAlgebra.lean) | [<code>jx</code>](WeightSumAlgebra.lean#L83) | [<code>dec_eq</code>](WeightSumAlgebra.lean#L527) | [Statements](Statements.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>DeRhamLocalHypotheses</code>](LocalStatements.lean#L17) | [<code>tr_cast</code>](LocalStatements.lean#L440) | [Statements](Statements.lean) |
| [CommonEmbeddingField.lean](CommonEmbeddingField.lean) | [<code>LabellingData</code>](CommonEmbeddingField.lean#L174) | [<code>wOk_vv_snd</code>](CommonEmbeddingField.lean#L600) | [Statements](Statements.lean) |
| [GridArithmetic.lean](GridArithmetic.lean) | [<code>GridPartialFactorCondition</code>](GridArithmetic.lean#L213) | [<code>sum</code>](GridArithmetic.lean#L472) | [LocalStatements](LocalStatements.lean) |
| [LocalPairs.lean](LocalPairs.lean) | [<code>PS</code>](LocalPairs.lean#L211) | [<code>baseFrameExists_of</code>](LocalPairs.lean#L457) | [LocalStatements](LocalStatements.lean) |
| [TowerAscent.lean](TowerAscent.lean) | [<code>FieldAscentImplication</code>](TowerAscent.lean#L23) | [<code>side</code>](TowerAscent.lean#L445) | [LocalStatements](LocalStatements.lean) |
| [DistinctWeightSums.lean](DistinctWeightSums.lean) | [<code>rsL</code>](DistinctWeightSums.lean#L405) | [<code>bound_tw</code>](DistinctWeightSums.lean#L535) | [LocalStatements](LocalStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>deRhamAuxiliaryFormFromTensorForm_holds</code>](Main.lean#L8) | [GridArithmetic](GridArithmetic.lean) |
| [WeightBounds.lean](WeightBounds.lean) | — | [<code>exists_bound_inducedPair_weights</code>](WeightBounds.lean#L376) | [DistinctWeightSums](DistinctWeightSums.lean) |
| [FibreLabels.lean](FibreLabels.lean) | [<code>uP</code>](FibreLabels.lean#L167) | [<code>conclusion_of_preparation_beta</code>](FibreLabels.lean#L943) | [WeightBounds](WeightBounds.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 33 | [DworkAutomorphy/DataBelowTower](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/DataBelowTower.lean) → [DeRhamCase/InductionLemmas](InductionLemmas.lean) |
| CrystallinePotentialAutomorphy | 9 | [CrystallinePotentialAutomorphy/BigImageConjugation](../CrystallinePotentialAutomorphy/BigImageConjugation.lean) → [DeRhamCase/LocalPairs](LocalPairs.lean) |
| DeRhamPotentialAutomorphy | 8 | [DeRhamPotentialAutomorphy/InducedData](../DeRhamPotentialAutomorphy/InducedData.lean) → [DeRhamCase/WeightBounds](WeightBounds.lean) |
| LinearAlgebra | 5 | [Matrices/JordanTypes](../../LinearAlgebra/Matrices/JordanTypes.lean) → [DeRhamCase/InductionLemmas](InductionLemmas.lean) |
| TensorInduction | 4 | [TensorInduction/CharacterWeights](../TensorInduction/CharacterWeights.lean) → [DeRhamCase/DistinctWeightSums](DistinctWeightSums.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamPotentialAutomorphy | 27 | [DeRhamCase/CommonEmbeddingField](CommonEmbeddingField.lean) → [DeRhamPotentialAutomorphy/Main](../DeRhamPotentialAutomorphy/Main.lean) |
| Nonpolarised | 5 | [DeRhamCase/EllipticMonodromy](EllipticMonodromy.lean) → [Nonpolarised/Main](../Nonpolarised/Main.lean) |
| Assembly | 4 | [DeRhamCase/GridArithmetic](GridArithmetic.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |
| Automorphy | 4 | [DeRhamCase/GridArithmetic](GridArithmetic.lean) → [Automorphy/Genericity](../Automorphy/Genericity.lean) |
| CrystallinePotentialAutomorphy | 3 | [DeRhamCase/InductionLemmas](InductionLemmas.lean) → [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](../CrystallinePotentialAutomorphy/DecompositionRootsOfUnity.lean) |
