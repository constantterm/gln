# Fontaine Mazur CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurCM</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 3,081 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 131 theorem.

## Reading path

One exit from this directory is [CompositeIrreducibility](CompositeIrreducibility.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurCM/CompositeIrreducibility](CompositeIrreducibility.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closure_ex`

In this directory, [FontaineMazurCM.CompositeIrreducibility](CompositeIrreducibility.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Fld} )$

- $[ \mathbf{N1} \thinspace \mathbb{Q} \thinspace M ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists X : \mathsf{Fld} , \mathbf{N1} \thinspace \mathbb{Q} \thinspace X \land \mathsf{GalOver} \thinspace \bot \thinspace X \land M \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closure_ex
    (M : Fld)
    [FiniteDimensional ℚ M] :
    ∃ X : Fld, FiniteDimensional ℚ X ∧ GalOver ⊥ X ∧ M ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftingSteps"]
    m1["CompositeIrreducibility"]
    m2["DualImage"]
    m3["SimultaneousAvoidance"]
    m4["FiniteLevel"]
    m5["UnramifiedCase"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularityOverCMFields.LiftingSteps](../../EllipticCurves/ModularityOverCMFields/LiftingSteps.lean) · [FontaineMazurCM.CompositeIrreducibility](CompositeIrreducibility.lean) · [ModularityLiftingCM.DualImage](../ModularityLiftingCM/DualImage.lean) · [ResidualHypotheses.SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) · [FontaineMazurCM.FiniteLevel](FiniteLevel.lean) · [FontaineMazurCM.UnramifiedCase](UnramifiedCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineAutomorphy.lean](CrystallineAutomorphy.lean) | — | [<code>ModularityOverCMFields.U.crystallineAutomorphy_of_fontaineMazur</code>](CrystallineAutomorphy.lean#L73) | [CMFields/CrystallineFontaineMazur](../../Statements/CMFields/CrystallineFontaineMazur.lean) |
| [FiniteLevelRankTwo.lean](FiniteLevelRankTwo.lean) | [<code>UpL</code>](FiniteLevelRankTwo.lean#L15) | [<code>ellipticModularityCMField_of_main</code>](FiniteLevelRankTwo.lean#L546) | [TotallyRealModularity/SphericalVector](../../EllipticCurves/TotallyRealModularity/SphericalVector.lean) |
| [AutomaticGenericity.lean](AutomaticGenericity.lean) | — | [<code>genFreeOf</code>](AutomaticGenericity.lean#L253) | [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
| [CompositeIrreducibility.lean](CompositeIrreducibility.lean) | — | [<code>irr_two</code>](CompositeIrreducibility.lean#L42) | [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
| [FieldsAndFrobenius.lean](FieldsAndFrobenius.lean) | — | [<code>largeImage_of_unramified_extension</code>](FieldsAndFrobenius.lean#L114) | [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>poly_of</code>](SplitPrimes.lean#L140) | [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
| [QuadraticFields.lean](QuadraticFields.lean) | — | [<code>not_same</code>](QuadraticFields.lean#L67) | [LocalGlobalCompatibility/FrobeniusOverSubfield](../../EllipticCurves/LocalGlobalCompatibility/FrobeniusOverSubfield.lean) |
| [ChebotarevPlaces.lean](ChebotarevPlaces.lean) | — | [<code>pure_up</code>](ChebotarevPlaces.lean#L58) | [FieldsAndFrobenius](FieldsAndFrobenius.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>equalResidueDegreeFieldExists_holds</code>](ResidueDegrees.lean#L210) | [QuadraticFields](QuadraticFields.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>potentialModularityImplication_of_hyp</code>](GaloisClosure.lean#L118) | [ModularityOverCMFields/PotentialModularity](../../EllipticCurves/ModularityOverCMFields/PotentialModularity.lean) |
| [PotentialModularity.lean](PotentialModularity.lean) | — | [<code>U.potential_modularity_reduction</code>](PotentialModularity.lean#L136) | [ChebotarevPlaces](ChebotarevPlaces.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | — | [<code>fontaine_mazur_unram_reduction</code>](UnramifiedCase.lean#L230) | [PotentialModularity](PotentialModularity.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>TransferWithFiniteLevel</code>](FiniteLevel.lean#L22) | [<code>fontaineMazur_automorphy_cmField</code>](FiniteLevel.lean#L346) | [CompositeIrreducibility](CompositeIrreducibility.lean) |
| [CyclotomicDeterminant.lean](CyclotomicDeterminant.lean) | — | [<code>freeOf</code>](CyclotomicDeterminant.lean#L277) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 17 | [ModularityOverCMFields/LiftingSteps](../../EllipticCurves/ModularityOverCMFields/LiftingSteps.lean) → [FontaineMazurCM/CompositeIrreducibility](CompositeIrreducibility.lean) |
| ModularityLiftingCM | 15 | [ModularityLiftingCM/DualImage](../ModularityLiftingCM/DualImage.lean) → [FontaineMazurCM/CompositeIrreducibility](CompositeIrreducibility.lean) |
| ResidualHypotheses | 10 | [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) → [FontaineMazurCM/CompositeIrreducibility](CompositeIrreducibility.lean) |
| Statements | 8 | [CMFields/CrystallineFontaineMazur](../../Statements/CMFields/CrystallineFontaineMazur.lean) → [FontaineMazurCM/CrystallineAutomorphy](CrystallineAutomorphy.lean) |
| SerreFontaineMazur | 3 | [SerreFontaineMazur/ResidualPotentialModularity](../SerreFontaineMazur/ResidualPotentialModularity.lean) → [FontaineMazurCM/PotentialModularity](PotentialModularity.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [FontaineMazurCM/CrystallineAutomorphy](CrystallineAutomorphy.lean) → [AuxiliaryCurves/TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) |
| Assembly | 2 | [FontaineMazurCM/AutomaticGenericity](AutomaticGenericity.lean) → [CMFields/FontaineMazurFromComparison](../../Assembly/CMFields/FontaineMazurFromComparison.lean) |
| ModularityLiftingCM | 2 | [FontaineMazurCM/FieldsAndFrobenius](FieldsAndFrobenius.lean) → [ModularityLiftingCM/UnramifiedCase](../ModularityLiftingCM/UnramifiedCase.lean) |
| ClassFieldTheory | 1 | [FontaineMazurCM/FiniteLevelRankTwo](FiniteLevelRankTwo.lean) → [AlgebraicHeckeCharacters/InertiaAtSplitPlace](../../ClassFieldTheory/AlgebraicHeckeCharacters/InertiaAtSplitPlace.lean) |
| Reciprocity | 1 | [FontaineMazurCM/CompositeIrreducibility](CompositeIrreducibility.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) |
