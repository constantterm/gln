# Adapted Integral Model

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AdaptedIntegralModel</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,904 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 181 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedIntegralModel/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cc`

In this directory, [AdaptedIntegralModel.ContinuityAtOne](ContinuityAtOne.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ok} : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists c \in \mathsf{Gal} \thinspace F , c \thinspace \delta = - \delta \land c \thinspace s = s \land c \cdot c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cc
    (ok : Ok δ s F) :
    ∃ c ∈ Gal F, c δ = -δ ∧ c s = s ∧ c * c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClusterPoint"]
    m1["ContinuityAtOne"]
    m2["Projectors.Main"]
    m3["ExactSignMatrix"]
    m4["CrystallineDuality.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AdaptedIntegralModel.ClusterPoint](ClusterPoint.lean) · [AdaptedIntegralModel.ContinuityAtOne](ContinuityAtOne.lean) · [Projectors.Main](../Projectors/Main.lean) · [AdaptedIntegralModel.ExactSignMatrix](ExactSignMatrix.lean) · [CrystallineDuality.Main](../../PadicHodgeTheory/CrystallineDuality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvector.lean](CommonEigenvector.lean) | — | [<code>fixed_eig</code>](CommonEigenvector.lean#L54) | <code>Mathlib</code> |
| [GeometricMean.lean](GeometricMean.lean) | [<code>Int</code>](GeometricMean.lean#L10) | [<code>geo</code>](GeometricMean.lean#L61) | <code>Mathlib</code> |
| [SchurLemma.lean](SchurLemma.lean) | — | [<code>schur</code>](SchurLemma.lean#L9) | <code>Mathlib</code> |
| [BasisExtension.lean](BasisExtension.lean) | [<code>bl</code>](BasisExtension.lean#L10) | [<code>exists_first</code>](BasisExtension.lean#L49) | [CommonEigenvector](CommonEigenvector.lean) |
| [CongruenceBound.lean](CongruenceBound.lean) | [<code>IdOut</code>](CongruenceBound.lean#L10) | [<code>bd_conj</code>](CongruenceBound.lean#L62) | [GeometricMean](GeometricMean.lean) |
| [DiagonalScaling.lean](DiagonalScaling.lean) | [<code>dg</code>](DiagonalScaling.lean#L10) | [<code>scale_diag</code>](DiagonalScaling.lean#L42) | [GeometricMean](GeometricMean.lean) |
| [PowersTendToOne.lean](PowersTendToOne.lean) | [<code>Bd</code>](PowersTendToOne.lean#L10) | [<code>Bd.bd_pow_prime_pow_sub_one</code>](PowersTendToOne.lean#L85) | [GeometricMean](GeometricMean.lean) |
| [Triangularization.lean](Triangularization.lean) | [<code>IsUpperUnitriangular₅</code>](Triangularization.lean#L10) | [<code>tri</code>](Triangularization.lean#L36) | [BasisExtension](BasisExtension.lean) |
| [SymmetricElimination.lean](SymmetricElimination.lean) | [<code>nE</code>](SymmetricElimination.lean#L15) | [<code>elim_col</code>](SymmetricElimination.lean#L71) | [CongruenceBound](CongruenceBound.lean) |
| [ClusterPoint.lean](ClusterPoint.lean) | — | [<code>exists_clusterPoint_of_continuousAt_one</code>](ClusterPoint.lean#L41) | [PowersTendToOne](PowersTendToOne.lean) |
| [MatricesNearIdentity.lean](MatricesNearIdentity.lean) | — | [<code>IsNearIdentity.inv</code>](MatricesNearIdentity.lean#L69) | [PowersTendToOne](PowersTendToOne.lean) |
| [SymmetricDiagonalization.lean](SymmetricDiagonalization.lean) | — | [<code>diag_main</code>](SymmetricDiagonalization.lean#L85) | [SymmetricElimination](SymmetricElimination.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | — | [<code>ortho</code>](OrthonormalBasis.lean#L15) | [SymmetricDiagonalization](SymmetricDiagonalization.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rd</code>](Reduction.lean#L12) | [<code>charP_kl</code>](Reduction.lean#L110) | [MatricesNearIdentity](MatricesNearIdentity.lean) |
| [TwistedConjugation.lean](TwistedConjugation.lean) | [<code>emb</code>](TwistedConjugation.lean#L48) | [<code>GHom.conj</code>](TwistedConjugation.lean#L58) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [UnipotentReduction.lean](UnipotentReduction.lean) | — | [<code>unip</code>](UnipotentReduction.lean#L45) | [Reduction](Reduction.lean) |
| [UpperTriangular.lean](UpperTriangular.lean) | — | [<code>upperTriangular_mul₃</code>](UpperTriangular.lean#L32) | [Reduction](Reduction.lean) |
| [IndexTwoExtension.lean](IndexTwoExtension.lean) | [<code>sgn</code>](IndexTwoExtension.lean#L12) | [<code>ext_hom</code>](IndexTwoExtension.lean#L28) | [TwistedConjugation](TwistedConjugation.lean) |
| [EigenvalueCount.lean](EigenvalueCount.lean) | [<code>pm</code>](EigenvalueCount.lean#L14) | [<code>count_eps</code>](EigenvalueCount.lean#L41) | [UnipotentReduction](UnipotentReduction.lean) |
| [ResidualTriangularForm.lean](ResidualTriangularForm.lean) | — | [<code>adapt_res</code>](ResidualTriangularForm.lean#L18) | [UpperTriangular](UpperTriangular.lean) |
| [SelfDualitySymmetric.lean](SelfDualitySymmetric.lean) | — | [<code>sym_X</code>](SelfDualitySymmetric.lean#L11) | [IndexTwoExtension](IndexTwoExtension.lean) |
| [ContinuityAtOne.lean](ContinuityAtOne.lean) | [<code>CompositumGaloisStabilizer</code>](ContinuityAtOne.lean#L98) | [<code>cont_one</code>](ContinuityAtOne.lean#L132) | [ClusterPoint](ClusterPoint.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>adapt</code>](AdaptedBasis.lean#L30) | [ResidualTriangularForm](ResidualTriangularForm.lean) |
| [SignConjugation.lean](SignConjugation.lean) | — | [<code>hom_pow</code>](SignConjugation.lean#L70) | [AdaptedBasis](AdaptedBasis.lean) |
| [Involutions.lean](Involutions.lean) | — | [<code>blk_comm</code>](Involutions.lean#L45) | [SignConjugation](SignConjugation.lean) |
| [ExactSignMatrix.lean](ExactSignMatrix.lean) | — | [<code>stage3</code>](ExactSignMatrix.lean#L30) | [SignConjugation](SignConjugation.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>GaloisStabilizer</code>](Stabilizer.lean#L26) | [<code>sg_neg_one_eq_diagonal</code>](Stabilizer.lean#L61) | [ExactSignMatrix](ExactSignMatrix.lean) |
| [ExtendedModel.lean](ExtendedModel.lean) | — | [<code>stage4</code>](ExtendedModel.lean#L12) | [Stabilizer](Stabilizer.lean) |
| [JacobsonPowers.lean](JacobsonPowers.lean) | — | [<code>mem_jac_pow</code>](JacobsonPowers.lean#L47) | [ExtendedModel](ExtendedModel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Lift.lemmaB4_1_holds</code>](Main.lean#L8) | [JacobsonPowers](JacobsonPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) → [AdaptedIntegralModel/ExactSignMatrix](ExactSignMatrix.lean) |
| Statements | 2 | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) → [AdaptedIntegralModel/TwistedConjugation](TwistedConjugation.lean) |
| Projectors | 1 | [Projectors/Main](../Projectors/Main.lean) → [AdaptedIntegralModel/ContinuityAtOne](ContinuityAtOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [AdaptedIntegralModel/ContinuityAtOne](ContinuityAtOne.lean) → [CrystallineDuality/Main](../../PadicHodgeTheory/CrystallineDuality/Main.lean) |
| SolubleLayers | 1 | [AdaptedIntegralModel/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
