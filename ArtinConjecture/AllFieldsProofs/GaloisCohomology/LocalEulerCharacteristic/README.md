# Local Euler Characteristic

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology.LocalEulerCharacteristic</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,937 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [AlgebraicClosureCoefficients](AlgebraicClosureCoefficients.lean), imported by [CrystallineLifting/TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean). Follow that import in reverse to see the surrounding argument.

[LocalEulerCharacteristic/AlgebraicClosureCoefficients](AlgebraicClosureCoefficients.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lam`

In this directory, [LocalEulerCharacteristic.RestrictionTateDual](RestrictionTateDual.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists l : \mathsf{Module} . \mathsf{Dual} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \thinspace E , l \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lam :
    ∃ l : Module.Dual ℚ_[p] E, l 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionMatrix"]
    m1["RestrictionTateDual"]
    m2["RestrictionOfScalars"]
    m3["Tate"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalEulerCharacteristic.RestrictionMatrix](RestrictionMatrix.lean) · [LocalEulerCharacteristic.RestrictionTateDual](RestrictionTateDual.lean) · [LocalEulerCharacteristic.RestrictionOfScalars](RestrictionOfScalars.lean) · [TriangularCrystalline.Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [H1BaseChange.lean](H1BaseChange.lean) | — | [<code>baseChangeContinuousH1_holds</code>](H1BaseChange.lean#L15) | [LocalEulerCharacteristic/FiniteExtensionCoefficients](../../Statements/LocalEulerCharacteristic/FiniteExtensionCoefficients.lean) |
| [InvariantsBaseChange.lean](InvariantsBaseChange.lean) | [<code>commonFixedVectors₂</code>](InvariantsBaseChange.lean#L13) | [<code>ArtinGaloisProofs.LimitEulerDescent.baseChangeInvariantsAllPrimes_holds</code>](InvariantsBaseChange.lean#L203) | [LocalEulerCharacteristic/FiniteExtensionCoefficients](../../Statements/LocalEulerCharacteristic/FiniteExtensionCoefficients.lean) |
| [RationalForm.lean](RationalForm.lean) | [<code>rationalFormMatrix</code>](RationalForm.lean#L17) | [<code>baseChangeEuler_of_inv_of_h1</code>](RationalForm.lean#L85) | [LocalEulerCharacteristic/FiniteExtensionCoefficients](../../Statements/LocalEulerCharacteristic/FiniteExtensionCoefficients.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>orb</code>](StableLattice.lean#L14) | [<code>stableLatticeExists_holds₂</code>](StableLattice.lean#L133) | [LocalEulerCharacteristic/FiniteExtensionCoefficients](../../Statements/LocalEulerCharacteristic/FiniteExtensionCoefficients.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>Emb</code>](DecompositionGroup.lean#L26) | [<code>onto</code>](DecompositionGroup.lean#L92) | [ClassicalTheorems/PoitouTate](../../../SolubleLayers/ClassicalTheorems/PoitouTate.lean) |
| [AlgebraicClosureCoefficients.lean](AlgebraicClosureCoefficients.lean) | — | [<code>ArtinGalois.TateEulerLimit.limitEulerOfIntegralLimit_holds</code>](AlgebraicClosureCoefficients.lean#L51) | [StableLattice](StableLattice.lean) |
| [RestrictionDimensions.lean](RestrictionDimensions.lean) | — | [<code>h1_tr</code>](RestrictionDimensions.lean#L79) | [LocalEulerCharacteristic/LimitAndRestriction](../../Statements/LocalEulerCharacteristic/LimitAndRestriction.lean) |
| [FiniteModules.lean](FiniteModules.lean) | — | [<code>finEulerC</code>](FiniteModules.lean#L114) | [DecompositionGroup](DecompositionGroup.lean) |
| [RestrictionMatrix.lean](RestrictionMatrix.lean) | [<code>psiL</code>](RestrictionMatrix.lean#L14) | [<code>integralBasisMatrix_mul</code>](RestrictionMatrix.lean#L62) | [RestrictionDimensions](RestrictionDimensions.lean) |
| [FiniteLevelDualLattice.lean](FiniteLevelDualLattice.lean) | [<code>nzPow</code>](FiniteLevelDualLattice.lean#L13) | [<code>levEq_holds</code>](FiniteLevelDualLattice.lean#L113) | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) |
| [InvariantsGrowth.lean](InvariantsGrowth.lean) | [<code>annSub</code>](InvariantsGrowth.lean#L13) | [<code>h0Grow_of</code>](InvariantsGrowth.lean#L49) | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) |
| [TorsionVectorCount.lean](TorsionVectorCount.lean) | [<code>zeroOnRange</code>](TorsionVectorCount.lean#L43) | [<code>grows_of_sandwich</code>](TorsionVectorCount.lean#L104) | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TateEulerCharacteristic.tateEulerOfLimitEuler_holds</code>](Main.lean#L5) | [FiniteModules](FiniteModules.lean) |
| [RestrictionTateDual.lean](RestrictionTateDual.lean) | [<code>dT</code>](RestrictionTateDual.lean#L33) | [<code>resE_holds</code>](RestrictionTateDual.lean#L70) | [RestrictionMatrix](RestrictionMatrix.lean) |
| [DualInvariants.lean](DualInvariants.lean) | — | [<code>dualInv_holds</code>](DualInvariants.lean#L46) | [FiniteLevelDualLattice](FiniteLevelDualLattice.lean) |
| [SmithNormalFormCount.lean](SmithNormalFormCount.lean) | [<code>lk</code>](SmithNormalFormCount.lean#L13) | [<code>linCount_holds</code>](SmithNormalFormCount.lean#L91) | [TorsionVectorCount](TorsionVectorCount.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>ArtinGalois.TateEulerLimit.restrictScalarsEulerAllPrimes_holds</code>](RestrictionOfScalars.lean#L4) | [RestrictionTateDual](RestrictionTateDual.lean) |
| [IntegralRepresentation.lean](IntegralRepresentation.lean) | — | [<code>ArtinGalois.TateEulerIntegralRep.integralLimitOfH1Bounds_holds</code>](IntegralRepresentation.lean#L89) | [SmithNormalFormCount](SmithNormalFormCount.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [LocalEulerCharacteristic/LimitAndRestriction](../../Statements/LocalEulerCharacteristic/LimitAndRestriction.lean) → [LocalEulerCharacteristic/AlgebraicClosureCoefficients](AlgebraicClosureCoefficients.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [LocalEulerCharacteristic/DecompositionGroup](DecompositionGroup.lean) |
| GaloisFields | 1 | [Descent/BaireFieldOfDefinition](../../../GaloisFields/GaloisRepresentations/Descent/BaireFieldOfDefinition.lean) → [LocalEulerCharacteristic/H1BaseChange](H1BaseChange.lean) |
| SolubleLayers | 1 | [ClassicalTheorems/PoitouTate](../../../SolubleLayers/ClassicalTheorems/PoitouTate.lean) → [LocalEulerCharacteristic/DecompositionGroup](DecompositionGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 4 | [LocalEulerCharacteristic/AlgebraicClosureCoefficients](AlgebraicClosureCoefficients.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) |
| H1UpperBound | 4 | [LocalEulerCharacteristic/DualInvariants](DualInvariants.lean) → [H1UpperBound/Main](../H1UpperBound/Main.lean) |
