# Unitary Converse

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryConverse</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 8,622 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 149 def, 9 structure, 19 abbrev, 1 instance, 675 theorem.

## Reading path

One exit from this directory is [SemilocalStatements](SemilocalStatements.lean), imported by [LFunctions/ClassConverseTheorem/CommonSubquotient](../ClassConverseTheorem/CommonSubquotient.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryConverse/SemilocalStatements](SemilocalStatements.lean) → [ClassConverseTheorem/CommonSubquotient](../ClassConverseTheorem/CommonSubquotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pure_one`

In this directory, [UnitaryConverse.SemilocalStatements](SemilocalStatements.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{LocFam} \thinspace P )$

The conclusion is

$$
\exists W , \mathsf{Pure} \thinspace P \thinspace W \land \mathsf{productOutside} \thinspace W \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pure_one
    (hP : LocFam P) :
    ∃ W, Pure P W ∧ productOutside W 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleRing"]
    m1["SemilocalStatements"]
    m2["Main"]
    m3["StrongApproximation"]
    m4["Northcott"]
    m5["WhittakerLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlathNumberField.AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) · [UnitaryConverse.SemilocalStatements](SemilocalStatements.lean) · [FlathNumberField.Main](../../AutomorphicForms/FlathNumberField/Main.lean) · [AdelicGroups.StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) · [UnitaryConverse.Northcott](Northcott.lean) · [UnitaryConverse.WhittakerLaws](WhittakerLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilocalStatements.lean](SemilocalStatements.lean) | [<code>LocFam</code>](SemilocalStatements.lean#L30) | [<code>UnitaryConverseTheorem.tSpec</code>](SemilocalStatements.lean#L573) | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) |
| [Northcott.lean](Northcott.lean) | [<code>Fam</code>](Northcott.lean#L322) | [<code>tNorth</code>](Northcott.lean#L1572) | [SemilocalStatements](SemilocalStatements.lean) |
| [WhittakerLaws.lean](WhittakerLaws.lean) | [<code>RS</code>](WhittakerLaws.lean#L14) | [<code>whittaker_mul_local_unipotent_mul</code>](WhittakerLaws.lean#L187) | [SemilocalStatements](SemilocalStatements.lean) |
| [WhittakerSeries.lean](WhittakerSeries.lean) | [<code>SemilocalNorm</code>](WhittakerSeries.lean#L16) | [<code>whittakerCoefficientFormula_holds</code>](WhittakerSeries.lean#L576) | [WhittakerLaws](WhittakerLaws.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>SemilocalFunctionConditions</code>](Hypotheses.lean#L21) | — | [UnitaryNonvanishing/MellinArgument](../UnitaryNonvanishing/MellinArgument.lean) |
| [Minors.lean](Minors.lean) | [<code>Hy</code>](Minors.lean#L1538) | [<code>Hy.oth</code>](Minors.lean#L1679) | [Northcott](Northcott.lean) |
| [FiniteSupportCount.lean](FiniteSupportCount.lean) | [<code>rI</code>](FiniteSupportCount.lean#L202) | [<code>fin_of_supp</code>](FiniteSupportCount.lean#L736) | [Minors](Minors.lean) |
| [InertPlaces.lean](InertPlaces.lean) | [<code>placeResidueChar₂</code>](InertPlaces.lean#L15) | [<code>kne</code>](InertPlaces.lean#L401) | [FiniteSupportCount](FiniteSupportCount.lean) |
| [TrivialDatum.lean](TrivialDatum.lean) | [<code>tDat</code>](TrivialDatum.lean#L12) | [<code>tFin</code>](TrivialDatum.lean#L185) | [InertPlaces](InertPlaces.lean) |
| [AveragedIdentity.lean](AveragedIdentity.lean) | [<code>averagingPhase</code>](AveragedIdentity.lean#L39) | [<code>main</code>](AveragedIdentity.lean#L1073) | [TrivialDatum](TrivialDatum.lean) |
| [FlathComponents.lean](FlathComponents.lean) | — | [<code>tComp</code>](FlathComponents.lean#L4) | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| [RegroupedProducts.lean](RegroupedProducts.lean) | [<code>vf</code>](RegroupedProducts.lean#L13) | [<code>functionalEquation_ofIsobaricDatum</code>](RegroupedProducts.lean#L120) | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| [LiftWeights.lean](LiftWeights.lean) | [<code>singleTerm₂</code>](LiftWeights.lean#L17) | [<code>cl_of</code>](LiftWeights.lean#L99) | [RegroupedProducts](RegroupedProducts.lean) |
| [LiftFromTypes.lean](LiftFromTypes.lean) | [<code>LiftRetainedProperties</code>](LiftFromTypes.lean#L120) | [<code>nonVan0'</code>](LiftFromTypes.lean#L205) | [LiftWeights](LiftWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>nonVan0</code>](Main.lean#L7) | [LiftFromTypes](LiftFromTypes.lean) |
| [IrreducibleWhittakerModels.lean](IrreducibleWhittakerModels.lean) | [<code>HasIrreducibleWhittakerModels</code>](IrreducibleWhittakerModels.lean#L18) | [<code>nonvanishingUnramifiedCMOrder_of_lift</code>](IrreducibleWhittakerModels.lean#L897) | [UnitaryBaseChange/Main](../../TraceFormula/UnitaryBaseChange/Main.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 28 | [ConstantTerms/BlockAlgebra](../../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) → [UnitaryConverse/SemilocalStatements](SemilocalStatements.lean) |
| ForMathlib | 5 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [UnitaryConverse/InertPlaces](InertPlaces.lean) |
| Adeles | 4 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [UnitaryConverse/AveragedIdentity](AveragedIdentity.lean) |
| PadicGroups | 4 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [UnitaryConverse/FiniteSupportCount](FiniteSupportCount.lean) |
| ShiftedNonvanishing | 3 | [ShiftedNonvanishing/IrreducibleOnLine](../ShiftedNonvanishing/IrreducibleOnLine.lean) → [UnitaryConverse/IrreducibleWhittakerModels](IrreducibleWhittakerModels.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryConverseKernels | 24 | [UnitaryConverse/FiniteSupportCount](FiniteSupportCount.lean) → [UnitaryConverseKernels/Kernels](../UnitaryConverseKernels/Kernels.lean) |
| AutomorphicForms | 14 | [UnitaryConverse/InertPlaces](InertPlaces.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ConverseTheorem | 8 | [UnitaryConverse/Minors](Minors.lean) → [ConverseTheorem/Convergence](../ConverseTheorem/Convergence.lean) |
| ArtinConjecture | 6 | [UnitaryConverse/AveragedIdentity](AveragedIdentity.lean) → [CuspForms/RankinSelbergHypotheses](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CuspForms/RankinSelbergHypotheses.lean) |
| Reciprocity | 6 | [UnitaryConverse/IrreducibleWhittakerModels](IrreducibleWhittakerModels.lean) → [Twists/HeckeEigenvalues](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/HeckeEigenvalues.lean) |
