# Cusp Forms

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms</code>

**Scope.** 19 local files, 43 Lean files including subdirectories, 4,611 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 68 def, 16 structure, 10 abbrev, 2 instance, 343 theorem, 26 lemma.

## Reading path

One exit from this directory is [ClassicalPointLoci](ClassicalPointLoci.lean), imported by [EveryField/PatchedComplexes/ClassicalPoints](../ClassicalPoints.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/ClassicalPointLoci](ClassicalPointLoci.lean) → [PatchedComplexes/ClassicalPoints](../ClassicalPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fn`

In this subtree, [RegularSequence.IwahoriCell](RegularSequence/IwahoriCell.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : G \to \mathbb{C} \rbrace$

The conclusion is

$$
f \in \mathsf{Fn} \thinspace J \leftrightarrow \forall g , \forall j \in J , f \thinspace ( g \cdot j ) = f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fn
    {f : G → ℂ} :
    f ∈ Fn J ↔ ∀ g, ∀ j ∈ J, f (g * j) = f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IwahoriCell"]
    m2["AdelicCell"]
    m3["EigenfunctionSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArithmeticGroupCohomology.Defs](../../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [RegularSequence.IwahoriCell](RegularSequence/IwahoriCell.lean) · [RegularSequence.AdelicCell](RegularSequence/AdelicCell.lean) · [RegularSequence.EigenfunctionSpan](RegularSequence/EigenfunctionSpan.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicCoefficients](AlgebraicCoefficients/README.md) | 2 | [<code>exists_cont</code>](AlgebraicCoefficients/EmbeddingExtension.lean#L100) |
| [ClassicalFibre](ClassicalFibre/README.md) | 3 | [<code>mult_wild</code>](ClassicalFibre/WildLevel.lean#L77) |
| [EigenspaceBound](EigenspaceBound/README.md) | 3 | [<code>gone</code>](EigenspaceBound/Main.lean#L129) |
| [Finiteness](Finiteness/README.md) | 3 | [<code>finite</code>](Finiteness/HidaControl.lean#L82) |
| [LatticeGroupHomology](LatticeGroupHomology/README.md) | 5 | [<code>exists_tens</code>](LatticeGroupHomology/AbstractModel.lean#L84) |
| [LatticeModel](LatticeModel/README.md) | 2 | [<code>chi_mul_xi</code>](LatticeModel/BorelCharacters.lean#L64) |
| [PrincipalSeriesHomology](PrincipalSeriesHomology/README.md) | 1 | [<code>bound</code>](PrincipalSeriesHomology/PrincipalLevel.lean#L205) |
| [RegularSequence](RegularSequence/README.md) | 5 | [<code>exists_reg</code>](RegularSequence/AbstractSequence.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeRankDefs.lean](LatticeRankDefs.lean) | [<code>IsLow</code>](LatticeRankDefs.lean#L18) | [<code>smooth_apply</code>](LatticeRankDefs.lean#L26) | [PrincipalSeries/ModelComparison](../../../Assembly/PrincipalSeries/ModelComparison.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>reduce</code>](Finiteness.lean#L16) | [<code>reduce_hecke</code>](Finiteness.lean#L44) | [LatticeRankDefs](LatticeRankDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAct</code>](Defs.lean#L59) | — | [TotallyComplexFields/WeightsAndLevels](../../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [LocallyAlgebraicDefs.lean](LocallyAlgebraicDefs.lean) | [<code>IsAlgRep</code>](LocallyAlgebraicDefs.lean#L10) | — | [Defs](Defs.lean) |
| [LatticeModel.lean](LatticeModel.lean) | [<code>cf</code>](LatticeModel.lean#L14) | [<code>IsAlgRep.exists_dat</code>](LatticeModel.lean#L70) | [LocallyAlgebraicDefs](LocallyAlgebraicDefs.lean) |
| [EigenspaceBound.lean](EigenspaceBound.lean) | — | [<code>Presents.dim_ne</code>](EigenspaceBound.lean#L28) | [EigenspaceBound/Main](EigenspaceBound/Main.lean) |
| [HeckeRoots.lean](HeckeRoots.lean) | — | [<code>balW_eigv_of_roots</code>](HeckeRoots.lean#L28) | [Defs](Defs.lean) |
| [AlgebraicCoefficients.lean](AlgebraicCoefficients.lean) | — | [<code>exists_algRep</code>](AlgebraicCoefficients.lean#L11) | [LocallyAlgebraicDefs](LocallyAlgebraicDefs.lean) |
| [IwahoriFactorization.lean](IwahoriFactorization.lean) | [<code>Dom.mul</code>](IwahoriFactorization.lean#L19) | [<code>exists_act</code>](IwahoriFactorization.lean#L150) | [Defs](Defs.lean) |
| [CellEigenvector.lean](CellEigenvector.lean) | [<code>borel₂</code>](CellEigenvector.lean#L59) | [<code>exists_cell</code>](CellEigenvector.lean#L67) | [IwahoriFactorization](IwahoriFactorization.lean) |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>IsAct.presents</code>](RegularSequence.lean#L38) | [RegularSequence/PrincipalSeriesQuotient](RegularSequence/PrincipalSeriesQuotient.lean) |
| [PrincipalSeriesHomology.lean](PrincipalSeriesHomology.lean) | [<code>Ok</code>](PrincipalSeriesHomology.lean#L16) | [<code>Ok.bound</code>](PrincipalSeriesHomology.lean#L72) | [RegularSequence](RegularSequence.lean) |
| [ClassicalFibre.lean](ClassicalFibre.lean) | — | [<code>mult_le</code>](ClassicalFibre.lean#L10) | [ClassicalFibre/WildLevel](ClassicalFibre/WildLevel.lean) |
| [LatticeGroupHomology.lean](LatticeGroupHomology.lean) | — | [<code>IsModel.rank_eq</code>](LatticeGroupHomology.lean#L11) | [LocallyAlgebraicDefs](LocallyAlgebraicDefs.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>IsTransportedRepresentation</code>](GaloisRepresentation.lean#L63) | [<code>bal</code>](GaloisRepresentation.lean#L124) | [Defs](Defs.lean) |
| [ClassicalWeight.lean](ClassicalWeight.lean) | — | [<code>isLow_of_wt</code>](ClassicalWeight.lean#L71) | [LatticeRankDefs](LatticeRankDefs.lean) |
| [CuspidalityCriterion.lean](CuspidalityCriterion.lean) | [<code>toC</code>](CuspidalityCriterion.lean#L17) | [<code>cuspidal_of_rich_classical_balanced</code>](CuspidalityCriterion.lean#L88) | [LatticeGroupHomology](LatticeGroupHomology.lean) |
| [ClassicalPointLoci.lean](ClassicalPointLoci.lean) | — | [<code>isBalancedThrough_of_isIrr</code>](ClassicalPointLoci.lean#L18) | [CuspidalityCriterion](CuspidalityCriterion.lean) |
| [Weights.lean](Weights.lean) | — | [<code>richPoorBalW₂</code>](Weights.lean#L11) | [ClassicalPointLoci](ClassicalPointLoci.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [BalancedEigensystems/WeightedDefs](../../../../AllFieldsProofs/AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → [CuspForms/HeckeRoots](HeckeRoots.lean) |
| Operators | 10 | [EulerCycles/ArtinMap](../../Operators/EulerCycles/ArtinMap.lean) → [CuspForms/GaloisRepresentation](GaloisRepresentation.lean) |
| Lifts | 9 | [Control/Embeddings](../../../Lifts/Classicality/Control/Embeddings.lean) → [CuspForms/ClassicalWeight](ClassicalWeight.lean) |
| Assembly | 4 | [Assembly/ConstantLimitField](../../../Assembly/ConstantLimitField.lean) → [CuspForms/GaloisRepresentation](GaloisRepresentation.lean) |
| Functoriality | 4 | [UnitaryU22/HeckeSystem](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [CuspForms/IwahoriFactorization](IwahoriFactorization.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 6 | [CuspForms/CuspidalityCriterion](CuspidalityCriterion.lean) → [Descent/Main](../../MainConjecture/Descent/Main.lean) |
| ClassicalPoints.lean | 2 | [CuspForms/ClassicalPointLoci](ClassicalPointLoci.lean) → [PatchedComplexes/ClassicalPoints](../ClassicalPoints.lean) |
| Scalar.lean | 1 | [CuspForms/Weights](Weights.lean) → [PatchedComplexes/Scalar](../Scalar.lean) |
