# Fox Calculus

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.FoxCalculus</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 946 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 4 instance, 72 theorem.

## Reading path

One exit from this directory is [SemilinearReduction](SemilinearReduction.lean), imported by [SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/SemilinearReduction](SemilinearReduction.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomialMonomial_zero`

In this directory, [FoxCalculus.ScalarModule](ScalarModule.lean#L62) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialMonomial_zero :
    th p (0 : Fin h → ℤ_[p]) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["ScalarModule"]
    m2["HomCoordinates"]
    m3["CrossedMapUniqueness"]
    m4["Substitution"]
    m5["TorsionPointJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebraModules.IdealsAndModules](../../IwasawaAlgebraModules/IdealsAndModules.lean) · [FoxCalculus.ScalarModule](ScalarModule.lean) · [FreeProPGroups.HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) · [FoxCalculus.CrossedMapUniqueness](CrossedMapUniqueness.lean) · [FoxCalculus.Substitution](Substitution.lean) · [SemisimpleJets.TorsionPointJets](../../SenOperatorWeights/SemisimpleJets/TorsionPointJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarModule.lean](ScalarModule.lean) | [<code>multiplicativeTruncatedSeries</code>](ScalarModule.lean#L10) | [<code>isLocallyConstant_pi_fin</code>](ScalarModule.lean#L70) | [IwasawaAlgebraModules/IdealsAndModules](../../IwasawaAlgebraModules/IdealsAndModules.lean) |
| [CrossedMapUniqueness.lean](CrossedMapUniqueness.lean) | [<code>crossedMapSemidirectHom</code>](CrossedMapUniqueness.lean#L20) | [<code>crossedMap_ext_of_basis</code>](CrossedMapUniqueness.lean#L58) | [ScalarModule](ScalarModule.lean) |
| [Substitution.lean](Substitution.lean) | [<code>binomialSubstSeries</code>](Substitution.lean#L8) | [<code>binomialMonomial_sum</code>](Substitution.lean#L67) | [ScalarModule](ScalarModule.lean) |
| [BasisImages.lean](BasisImages.lean) | [<code>basisAbelianImages</code>](BasisImages.lean#L11) | [<code>isLocallyConstant_mk_binomialMonomial</code>](BasisImages.lean#L71) | [Substitution](Substitution.lean) |
| [ActionMatrixDefs.lean](ActionMatrixDefs.lean) | [<code>openActionMatrix</code>](ActionMatrixDefs.lean#L10) | [<code>binomialMonomial_action_eq_openActionSubst</code>](ActionMatrixDefs.lean#L69) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [Derivation.lean](Derivation.lean) | [<code>paddedFoxDerivation</code>](Derivation.lean#L11) | [<code>foxDerivation_mul_coset_rep</code>](Derivation.lean#L50) | [BasisImages](BasisImages.lean) |
| [CrossedHomomorphism.lean](CrossedHomomorphism.lean) | — | [<code>isLocallyConstant_paddedFoxDerivation</code>](CrossedHomomorphism.lean#L50) | [Derivation](Derivation.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>isLocallyConstant_foxDerivation</code>](LocallyConstant.lean#L19) | [CrossedHomomorphism](CrossedHomomorphism.lean) |
| [ActionMatrixMultiplicative.lean](ActionMatrixMultiplicative.lean) | — | [<code>pi_single_one_apply_ite</code>](ActionMatrixMultiplicative.lean#L40) | [ActionMatrixDefs](ActionMatrixDefs.lean) |
| [ActionMatrixCongruence.lean](ActionMatrixCongruence.lean) | — | [<code>exists_open_openActionMatrixEntry_congr</code>](ActionMatrixCongruence.lean#L13) | [ActionMatrixMultiplicative](ActionMatrixMultiplicative.lean) |
| [ActionMatrix.lean](ActionMatrix.lean) | — | [<code>coordinatesExist_holds₃</code>](ActionMatrix.lean#L7) | [ActionMatrixCongruence](ActionMatrixCongruence.lean) |
| [SemilinearReduction.lean](SemilinearReduction.lean) | [<code>semilinearReduction</code>](SemilinearReduction.lean#L64) | [<code>mk_eq_semilinearReduction</code>](SemilinearReduction.lean#L70) | [ActionMatrixCongruence](ActionMatrixCongruence.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>foxGenerators</code>](Equivariance.lean#L12) | [<code>eqv_V</code>](Equivariance.lean#L39) | [SemilinearReduction](SemilinearReduction.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>foxCocycleMatrix_sub_one_mem_pow</code>](Cocycle.lean#L51) | [Equivariance](Equivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>foxDerivationExists_holds</code>](Main.lean#L8) | [Cocycle](Cocycle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [FoxCalculus/ActionMatrixDefs](ActionMatrixDefs.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [FoxCalculus/ActionMatrixDefs](ActionMatrixDefs.lean) |
| IwasawaAlgebraModules | 1 | [IwasawaAlgebraModules/IdealsAndModules](../../IwasawaAlgebraModules/IdealsAndModules.lean) → [FoxCalculus/ScalarModule](ScalarModule.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [FoxCalculus/ActionMatrixMultiplicative](ActionMatrixMultiplicative.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [FoxCalculus/ActionMatrixMultiplicative](ActionMatrixMultiplicative.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 12 | [FoxCalculus/ActionMatrixDefs](ActionMatrixDefs.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |
| TransportRankOne | 9 | [FoxCalculus/BasisImages](BasisImages.lean) → [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |
| SenOperatorWeights | 8 | [FoxCalculus/ActionMatrixDefs](ActionMatrixDefs.lean) → [Abelianisation/Forms](../../SenOperatorWeights/Abelianisation/Forms.lean) |
| ClosedSurfaceGroups | 7 | [FoxCalculus/Main](Main.lean) → [ModuleJets/Main](../../ClosedSurfaceGroups/ModuleJets/Main.lean) |
| MetabelianJets | 7 | [FoxCalculus/ActionMatrixDefs](ActionMatrixDefs.lean) → [Abelianisation/Forms](../../MetabelianJets/SenOperatorWeights/Abelianisation/Forms.lean) |
