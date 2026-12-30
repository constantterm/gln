# Residual

[Project guide](../../../../../README.md) · [Up to Bundles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Residual</code>

**Scope.** 21 local files, 28 Lean files including subdirectories, 3,353 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 11 structure, 11 abbrev, 3 instance, 243 theorem.

## Reading path

One exit from this directory is [LeadingFormTower](LeadingFormTower.lean), imported by [LinearMethod/Bundles/PrincipalExtension](../PrincipalExtension.lean). Follow that import in reverse to see the surrounding argument.

[Residual/LeadingFormTower](LeadingFormTower.lean) → [Bundles/PrincipalExtension](../PrincipalExtension.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `num_ne`

In this directory, [Residual.AnticyclotomicVectors](AnticyclotomicVectors.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace t )$

The conclusion is

$$
\exists J : \mathsf{Finset} \thinspace Q , \mathsf{num} \thinspace F \thinspace ( \mathsf{br} \thinspace \kappa \thinspace B \thinspace b ) \thinspace t \thinspace J \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem num_ne
    (b t) :
    ∃ J : Finset Q, num F (br κ B b) t J ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRing"]
    m1["AnticyclotomicVectors"]
    m2["Gluing"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residual.GroupRing](GroupRing.lean) · [Residual.AnticyclotomicVectors](AnticyclotomicVectors.lean) · [Signs.Gluing](../Signs/Gluing.lean) · [Residual.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Isotropy](Isotropy/README.md) | 3 | [<code>bilinearForm_eq_zero_on_ker</code>](Isotropy/BilinearForm.lean#L84) |
| [KidaFormula](KidaFormula/README.md) | 4 | [<code>katz_kida</code>](KidaFormula/KatzConditions.lean#L164) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantTensor.lean](DeterminantTensor.lean) | — | [<code>tensor_unit</code>](DeterminantTensor.lean#L31) | [Bundles/AlternatingShuffle](../AlternatingShuffle.lean) |
| [GroupRing.lean](GroupRing.lean) | [<code>Taut</code>](GroupRing.lean#L8) | [<code>exists_taut</code>](GroupRing.lean#L63) | [Signs/LagrangianBlocks](../Signs/LagrangianBlocks.lean) |
| [SelmerSummand.lean](SelmerSummand.lean) | [<code>mat</code>](SelmerSummand.lean#L41) | [<code>frame</code>](SelmerSummand.lean#L115) | [GaloisNumbers/Determinant](../../GaloisRepresentations/GaloisNumbers/Determinant.lean) |
| [Defs.lean](Defs.lean) | [<code>Adm</code>](Defs.lean#L18) | — | [SufficientSets/Basic](../../../FittingIdeals/SufficientSets/Basic.lean) |
| [KuriharaParity.lean](KuriharaParity.lean) | — | [<code>parity</code>](KuriharaParity.lean#L90) | [Signs/AnticyclotomicSystem](../Signs/AnticyclotomicSystem.lean) |
| [GaussPointHypotheses.lean](GaussPointHypotheses.lean) | [<code>Gauss</code>](GaussPointHypotheses.lean#L15) | [<code>Gauss.res</code>](GaussPointHypotheses.lean#L122) | [Defs](Defs.lean) |
| [GaloisDeterminant.lean](GaloisDeterminant.lean) | [<code>IsBasis</code>](GaloisDeterminant.lean#L71) | [<code>IsBasis.det</code>](GaloisDeterminant.lean#L153) | [Defs](Defs.lean) |
| [SelmerSpaces.lean](SelmerSpaces.lean) | — | [<code>map_mem</code>](SelmerSpaces.lean#L59) | [GaussPointHypotheses](GaussPointHypotheses.lean) |
| [AnticyclotomicVectors.lean](AnticyclotomicVectors.lean) | [<code>ArtinianLocalAlgebra</code>](AnticyclotomicVectors.lean#L11) | [<code>exists_true</code>](AnticyclotomicVectors.lean#L221) | [GroupRing](GroupRing.lean) |
| [KidaLayer.lean](KidaLayer.lean) | — | [<code>prim_layer</code>](KidaLayer.lean#L29) | [Defs](Defs.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>iso</code>](Isotropy.lean#L27) | [SelmerSpaces](SelmerSpaces.lean) |
| [CyclesOverArcs.lean](CyclesOverArcs.lean) | [<code>Moves</code>](CyclesOverArcs.lean#L10) | [<code>map_detAt</code>](CyclesOverArcs.lean#L80) | [KuriharaNumbers/GaloisSelmerDeterminant](../../KuriharaNumbers/GaloisSelmerDeterminant.lean) |
| [GaussPoint.lean](GaussPoint.lean) | [<code>IsGauss</code>](GaussPoint.lean#L19) | — | [Defs](Defs.lean) |
| [LeadingForm.lean](LeadingForm.lean) | — | [<code>lead_eq_num</code>](LeadingForm.lean#L135) | [GaussPoint](GaussPoint.lean) |
| [BalancedConstants.lean](BalancedConstants.lean) | — | [<code>volume</code>](BalancedConstants.lean#L51) | [GaussPoint](GaussPoint.lean) |
| [SelmerLeadingTerm.lean](SelmerLeadingTerm.lean) | [<code>BranchTwistedRep</code>](SelmerLeadingTerm.lean#L29) | [<code>arc</code>](SelmerLeadingTerm.lean#L132) | [LeadingForm](LeadingForm.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>gaussTw</code>](ArtinFormalism.lean#L53) | [<code>layerLeadingForm_slopes_eq_pow</code>](ArtinFormalism.lean#L129) | [LeadingForms/Tower](../../LeadingForms/Tower.lean) |
| [BranchConstants.lean](BranchConstants.lean) | — | [<code>exists_volume</code>](BranchConstants.lean#L88) | [SelmerLeadingTerm](SelmerLeadingTerm.lean) |
| [PrimitiveTensor.lean](PrimitiveTensor.lean) | — | [<code>prim_branch</code>](PrimitiveTensor.lean#L40) | [BranchConstants](BranchConstants.lean) |
| [Main.lean](Main.lean) | [<code>Join</code>](Main.lean#L79) | [<code>residual</code>](Main.lean#L305) | [PrimitiveTensor](PrimitiveTensor.lean) |
| [LeadingFormTower.lean](LeadingFormTower.lean) | — | [<code>imports</code>](LeadingFormTower.lean#L8) | [Main](Main.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [Assembly/HypothesisDefs](../../GaloisRepresentations/Assembly/HypothesisDefs.lean) → [Residual/GaussPoint](GaussPoint.lean) |
| FittingIdeals | 13 | [Slice/Axis](../../../FittingIdeals/Slice/Axis.lean) → [Residual/Main](Main.lean) |
| LeadingForms | 7 | [LeadingForms/GoodPrimes](../../LeadingForms/GoodPrimes.lean) → [Residual/ArtinFormalism](ArtinFormalism.lean) |
| Signs | 7 | [Signs/AnticyclotomicSystem](../Signs/AnticyclotomicSystem.lean) → [Residual/KuriharaParity](KuriharaParity.lean) |
| SelmerGroups | 5 | [Bundles/OverLocalRing](../../../SelmerGroups/Bundles/OverLocalRing.lean) → [Residual/SelmerSummand](SelmerSummand.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalExtension.lean | 1 | [Residual/LeadingFormTower](LeadingFormTower.lean) → [Bundles/PrincipalExtension](../PrincipalExtension.lean) |
