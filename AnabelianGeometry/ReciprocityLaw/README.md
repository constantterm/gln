# Reciprocity Law

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.ReciprocityLaw</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 23 local files, 568 Lean files including subdirectories, 73,555 lines.

Source headings in this subtree · 893 def, 181 structure, 1 class, 1 inductive, 62 abbrev, 83 instance, 4,603 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityLaw/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `conj_mem_part`

In this subtree, [Prym.Basic](Prym/Basic.lean#L317) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \mathsf{conj} \thinspace e \thinspace \theta = \theta )$

The conclusion is

$$
\forall l \in \mathsf{part} \thinspace \theta , \mathsf{conj} \thinspace e \thinspace l \in \mathsf{part} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_part
    (he : conj e θ = θ) :
    ∀ l ∈ part θ, conj e l ∈ part θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["Basic"]
    m2["PartBasis"]
    m3["WeightZero"]
    m4["JoinLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Prym.Words](Prym/Words.lean) · [Prym.Basic](Prym/Basic.lean) · [Prym.PartBasis](Prym/PartBasis.lean) · [VanishingCycles.WeightZero](Degeneration/VanishingCycles/WeightZero.lean) · [Prym.JoinLayers](Prym/JoinLayers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complements](Complements/README.md) | 31 | [<code>weilPairingExists</code>](Complements/WeilPairingDuality.lean#L118) |
| [DeRham](DeRham/README.md) | 53 | [<code>homologyIsSum_holds</code>](DeRham/HypothesesProved.lean#L16) |
| [Degeneration](Degeneration/README.md) | 74 | [<code>hasUnitClass</code>](Degeneration/DualGraphs/StableReduction.lean#L37) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 26 | [<code>weights_zero_one_iff_abelian_varieties</code>](GaloisRepresentations/ModularityHypotheses.lean#L13) |
| [GoodPlaces](GoodPlaces/README.md) | 8 | [<code>hasGoodPlaces_of</code>](GoodPlaces/Main.lean#L29) |
| [GoodReduction](GoodReduction/README.md) | 17 | [<code>kummer</code>](GoodReduction/Kummer.lean#L103) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 28 | [<code>curveOfAbelianPrimes</code>](HodgeTateWeights/CurveOfAbelianLayers.lean#L8) |
| [Jacobians](Jacobians/README.md) | 18 | [<code>quotientOfJacobian_holds</code>](Jacobians/Unconditional.lean#L15) |
| [LFunctions](LFunctions/README.md) | 14 | [<code>abelianOfNoPole</code>](LFunctions/Main.lean#L10) |
| [LObject](LObject/README.md) | 32 | [<code>lObjectArtinValues</code>](LObject/Unconditional.lean#L11) |
| [LObjectEntireness](LObjectEntireness/README.md) | 16 | [<code>criterion_of</code>](LObjectEntireness/Composition.lean#L11) |
| [Layers](Layers/README.md) | 24 | [<code>Model.nonempty_of_isAlgebraic</code>](Layers/Constants.lean#L155) |
| [Local](Local/README.md) | 14 | [<code>localLaw_of</code>](Local/Main.lean#L17) |
| [Motives](Motives/README.md) | 15 | [<code>abelianFromCurves</code>](Motives/AbelianFromCurves.lean#L70) |
| [Prym](Prym/README.md) | 75 | [<code>finiteRamification</code>](Prym/Top.lean#L8) |
| [Schemes](Schemes/README.md) | 15 | [<code>curveIffCurveOver</code>](Schemes/Main.lean#L13) |
| [SurfaceGroupCuts](SurfaceGroupCuts/README.md) | 51 | [<code>Cut</code>](SurfaceGroupCuts/Defs.lean#L11) |
| [UnrestrictedRamification](UnrestrictedRamification/README.md) | 34 | [<code>HasCoinvariants</code>](UnrestrictedRamification/Defs.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Extension</code>](Defs.lean#L63) | — | <code>Mathlib</code> |
| [Curves.lean](Curves.lean) | [<code>pointOver</code>](Curves.lean#L13) | — | [Defs](Defs.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Extension.IsAdmissible</code>](EulerProducts.lean#L27) | — | [Defs](Defs.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>FieldCurve</code>](FunctionField.lean#L8) | — | [Defs](Defs.lean) |
| [ComplementsStatement.lean](ComplementsStatement.lean) | [<code>SmoothCurve</code>](ComplementsStatement.lean#L10) | — | [Curves](Curves.lean) |
| [LObjectStatement.lean](LObjectStatement.lean) | [<code>HasLObject</code>](LObjectStatement.lean#L42) | — | [Curves](Curves.lean) |
| [LocalStatement.lean](LocalStatement.lean) | [<code>StableGraph</code>](LocalStatement.lean#L36) | — | [Curves](Curves.lean) |
| [ProofDefs.lean](ProofDefs.lean) | [<code>IsAbelian</code>](ProofDefs.lean#L14) | — | [FunctionField](FunctionField.lean) |
| [Statement.lean](Statement.lean) | [<code>Reciprocity</code>](Statement.lean#L44) | — | [Curves](Curves.lean) |
| [LObjectArtinStatement.lean](LObjectArtinStatement.lean) | [<code>cochainDifferential</code>](LObjectArtinStatement.lean#L10) | — | [LObjectStatement](LObjectStatement.lean) |
| [LObjectEntirenessStatement.lean](LObjectEntirenessStatement.lean) | [<code>LObjectEntireness</code>](LObjectEntirenessStatement.lean#L37) | — | [LObjectStatement](LObjectStatement.lean) |
| [StrongStatement.lean](StrongStatement.lean) | [<code>Extension.IsCurveAtOnePlace</code>](StrongStatement.lean#L9) | — | [SurfaceGroupCuts/Defs](SurfaceGroupCuts/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Density</code>](IntermediateStatements.lean#L14) | — | [ProofDefs](ProofDefs.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>localToGlobal_of</code>](LocalToGlobal.lean#L27) | [IntermediateStatements](IntermediateStatements.lean) |
| [Composition.lean](Composition.lean) | [<code>GaloisSteps</code>](Composition.lean#L11) | [<code>reciprocityLaw_of</code>](Composition.lean#L84) | [LocalToGlobal](LocalToGlobal.lean) |
| [LocalMain.lean](LocalMain.lean) | — | [<code>localLaw</code>](LocalMain.lean#L8) | [Local/Main](Local/Main.lean) |
| [ComplementsMain.lean](ComplementsMain.lean) | — | [<code>lawComplements</code>](ComplementsMain.lean#L24) | [Complements/WeilPairingDuality](Complements/WeilPairingDuality.lean) |
| [EntirenessStatement.lean](EntirenessStatement.lean) | [<code>SerreFactors</code>](EntirenessStatement.lean#L15) | — | [EulerProducts](EulerProducts.lean) |
| [LocalToGlobalMain.lean](LocalToGlobalMain.lean) | — | [<code>localToGlobal</code>](LocalToGlobalMain.lean#L17) | [Motives/CurveOfLayers](Motives/CurveOfLayers.lean) |
| [Main.lean](Main.lean) | — | [<code>bothCasesOccur</code>](Main.lean#L34) | [LocalToGlobalMain](LocalToGlobalMain.lean) |
| [EntirenessMain.lean](EntirenessMain.lean) | — | [<code>entirenessCriterion</code>](EntirenessMain.lean#L9) | [Main](Main.lean) |
| [StrongMain.lean](StrongMain.lean) | — | [<code>hodgeTateComplements</code>](StrongMain.lean#L27) | [Main](Main.lean) |
| [LObjectEntirenessMain.lean](LObjectEntirenessMain.lean) | — | [<code>lObjectEntirenessCriterion</code>](LObjectEntirenessMain.lean#L11) | [EntirenessMain](EntirenessMain.lean) |

## Inputs from outside

265 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 128 | [PadicCurves/ClosedConstants](../ProPGrothendieckConjecture/Birational/PadicCurves/ClosedConstants.lean) → [Layers/BaseChange](Layers/BaseChange.lean) |
| AbsoluteGrothendieckConjecture | 64 | [CurveGroupPresentation/Theorems](../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Layers/RiemannExistenceFunctionFields](Layers/RiemannExistenceFunctionFields.lean) |
| Foundations | 34 | [ProjectiveLine/LinearPrimes](../Foundations/Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](Degeneration/CoversOfLine/Residue.lean) |
| Results | 16 | [Statements/Defs](../../Results/Clauses/AbelianVarieties/Statements/Defs.lean) → [ReciprocityLaw/ComplementsStatement](ComplementsStatement.lean) |
| SectionConjecture | 10 | [HypothesisComparison/MochizukiHomTheorem](../SectionConjecture/HypothesisComparison/MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](Layers/MochizukiHomTheorem.lean) |

## Used outside by

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 75 | [ReciprocityLaw/Curves](Curves.lean) → [ProPReciprocityLaw/Statement](../ProPReciprocityLaw/Statement.lean) |
| CoveringTowers | 29 | [Complements/WeilPairingDuality](Complements/WeilPairingDuality.lean) → [Example/Conclusion](../CoveringTowers/Example/Conclusion.lean) |
| TeichmullerForms | 17 | [ReciprocityLaw/ComplementsMain](ComplementsMain.lean) → [Complements/ParametersMain](../TeichmullerForms/Complements/ParametersMain.lean) |
| Results | 14 | [ReciprocityLaw/ComplementsMain](ComplementsMain.lean) → [Results/Main](../../Results/Main.lean) |
| SectionConjecture | 8 | [Layers/MochizukiHomTheorem](Layers/MochizukiHomTheorem.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) |
