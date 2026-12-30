# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.AutomorphyLifting</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 7,843 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 47 def, 3 structure, 2 instance, 273 theorem, 179 lemma.

## Reading path

One exit from this directory is [DoubleCosetCount](DoubleCosetCount.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/DoubleCosetCount](DoubleCosetCount.lean) → [WeilDeligne/Statement](../WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_upTo`

In this directory, [AutomorphyLifting.ChangeOfTypes](ChangeOfTypes.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace p : \mathbb{N} \rbrace$

The conclusion is

$$
p \in \mathsf{upTo} \thinspace n \leftrightarrow p \le n \land p . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_upTo
    {n p : ℕ} :
    p ∈ upTo n ↔ p ≤ n ∧ p.Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrimes"]
    m1["ChangeOfTypes"]
    m2["AuxiliaryPrimeChoice"]
    m3["PrimeTrichotomy"]
    m4["Main02"]
    m5["CyclicCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.SplitPrimes](SplitPrimes.lean) · [AutomorphyLifting.ChangeOfTypes](ChangeOfTypes.lean) · [AutomorphyLifting.AuxiliaryPrimeChoice](AuxiliaryPrimeChoice.lean) · [AutomorphyLifting.PrimeTrichotomy](PrimeTrichotomy.lean) · [AutomorphyLifting.Main02](Main02.lean) · [TensorProductLifting.CyclicCharacter](../TensorProductLifting/CyclicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetCount.lean](DoubleCosetCount.lean) | [<code>vl</code>](DoubleCosetCount.lean#L180) | [<code>noOrder</code>](DoubleCosetCount.lean#L789) | [AutomorphyLifting/AdelicHecke](../../Statements/AutomorphyLifting/AdelicHecke.lean) |
| [TameCharacter.lean](TameCharacter.lean) | — | [<code>tameExists</code>](TameCharacter.lean#L9) | [AutomorphyLifting/LocalHypotheses](../../Statements/AutomorphyLifting/LocalHypotheses.lean) |
| [PrimeTrichotomy.lean](PrimeTrichotomy.lean) | [<code>IsGaloisOverRat₂</code>](PrimeTrichotomy.lean#L371) | [<code>prop93_odd</code>](PrimeTrichotomy.lean#L775) | [AutomorphyLifting/GlobalHypotheses](../../Statements/AutomorphyLifting/GlobalHypotheses.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>Adelic.FirstHeckeIndices</code>](HeckeOperators.lean#L17) | [<code>splitPlaces_noOrder_heckeCosetCount_adConjExists</code>](HeckeOperators.lean#L120) | [DoubleCosetCount](DoubleCosetCount.lean) |
| [AuxiliaryPrimeChoice.lean](AuxiliaryPrimeChoice.lean) | [<code>modCyclotomicCharacter</code>](AuxiliaryPrimeChoice.lean#L10) | [<code>pick_t</code>](AuxiliaryPrimeChoice.lean#L140) | [PrimeTrichotomy](PrimeTrichotomy.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descend</code>](Descent.lean#L243) | [PrimeTrichotomy](PrimeTrichotomy.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>Spl</code>](SplitPrimes.lean#L50) | [<code>exists_Z</code>](SplitPrimes.lean#L106) | [AuxiliaryPrimeChoice](AuxiliaryPrimeChoice.lean) |
| [CMCompositum.lean](CMCompositum.lean) | — | [<code>cor64</code>](CMCompositum.lean#L83) | [Descent](Descent.lean) |
| [ChangeOfTypes.lean](ChangeOfTypes.lean) | [<code>upTo</code>](ChangeOfTypes.lean#L18) | [<code>step3</code>](ChangeOfTypes.lean#L264) | [SplitPrimes](SplitPrimes.lean) |
| [Main02.lean](Main02.lean) | — | [<code>main</code>](Main02.lean#L167) | [ChangeOfTypes](ChangeOfTypes.lean) |
| [KrasnerCrystalline.lean](KrasnerCrystalline.lean) | — | [<code>fontaineMazurTotallyReal_of</code>](KrasnerCrystalline.lean#L54) | [AdmissibleRepresentations/HodgeTateWeights](../../PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDefiniteUnitaryBaseField</code>](Defs.lean#L12) | — | [AttachedRepresentations/MonomialIrreducibility](../AttachedRepresentations/MonomialIrreducibility.lean) |
| [SmoothPoints.lean](SmoothPoints.lean) | [<code>QCommutatorMatrix</code>](SmoothPoints.lean#L41) | [<code>adT</code>](SmoothPoints.lean#L628) | [Defs](Defs.lean) |
| [HarrisCrystallineWeights.lean](HarrisCrystallineWeights.lean) | — | [<code>hsG</code>](HarrisCrystallineWeights.lean#L141) | [SmoothPoints](SmoothPoints.lean) |
| [ChangeOfWeight.lean](ChangeOfWeight.lean) | — | [<code>_root_.AutomorphyLifting.liftG_of_baseChange_exists</code>](ChangeOfWeight.lean#L190) | [SmoothPoints](SmoothPoints.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>plP</code>](StatementComparison.lean#L14) | [<code>AutomorphyLifting.LiftingStatements.automorphyLiftingRestated_of_lift</code>](StatementComparison.lean#L219) | [KrasnerCrystalline](KrasnerCrystalline.lean) |
| [HarrisIrreducibility.lean](HarrisIrreducibility.lean) | — | [<code>harrisInducedPairEveryRank_of_inducedUnramified</code>](HarrisIrreducibility.lean#L610) | [SmoothPoints](SmoothPoints.lean) |
| [PotentiallyIwahori.lean](PotentiallyIwahori.lean) | [<code>IsCharacterTrivialOnInertiaOver</code>](PotentiallyIwahori.lean#L106) | [<code>T.iwPot</code>](PotentiallyIwahori.lean#L120) | [SmoothPoints](SmoothPoints.lean) |
| [AttachedRepresentations.lean](AttachedRepresentations.lean) | [<code>ovr</code>](AttachedRepresentations.lean#L25) | [<code>galoisRepresentationExistsOddRank_of_principalSeriesSplit</code>](AttachedRepresentations.lean#L41) | [Defs](Defs.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>step</code>](DescentStep.lean#L47) | [Defs](Defs.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>towerDescentOddRank_of_galoisRepresentationExists</code>](TowerDescent.lean#L12) | [DescentStep](DescentStep.lean) |
| [LiftingTheorems.lean](LiftingTheorems.lean) | [<code>LiftingTheoremHypotheses</code>](LiftingTheorems.lean#L28) | [<code>liftG</code>](LiftingTheorems.lean#L81) | [TowerDescent](TowerDescent.lean) |
| [TraceCongruence.lean](TraceCongruence.lean) | — | [<code>DworkFamily.St.fontaineMazurRegularWeights_of</code>](TraceCongruence.lean#L501) | [ConjugateSelfDual/ModelOverSubfield](../ConjugateSelfDual/ModelOverSubfield.lean) |
| [AnyWeightComparison.lean](AnyWeightComparison.lean) | — | [<code>AutomorphyLifting.LiftingStatements.automorphyLiftingWeightAndMonodromy_of_liftWF_liftMF</code>](AnyWeightComparison.lean#L117) | [TraceCongruence](TraceCongruence.lean) |
| [OddRank.lean](OddRank.lean) | — | [<code>liftGS</code>](OddRank.lean#L17) | [LiftingTheorems](LiftingTheorems.lean) |
| [Main.lean](Main.lean) | — | [<code>LiftingStatements.lift</code>](Main.lean#L31) | [LiftingAnyWeight/Main](../LiftingAnyWeight/Main.lean) |
| [WeightMonodromyVariants.lean](WeightMonodromyVariants.lean) | [<code>SumMinParts</code>](WeightMonodromyVariants.lean#L253) | [<code>weight_and_monodromy_lifting_hold</code>](WeightMonodromyVariants.lean#L1168) | [Main](Main.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [AutomorphicInduction/IsobaricSums](../../AutomorphicForms/AutomorphicInduction/IsobaricSums.lean) → [AutomorphyLifting/WeightMonodromyVariants](WeightMonodromyVariants.lean) |
| Statements | 17 | [AutomorphyLifting/AdelicHecke](../../Statements/AutomorphyLifting/AdelicHecke.lean) → [AutomorphyLifting/DoubleCosetCount](DoubleCosetCount.lean) |
| LiftingTheorems | 8 | [LiftingTheorems/CrystallineWeights](../LiftingTheorems/CrystallineWeights.lean) → [AutomorphyLifting/LiftingTheorems](LiftingTheorems.lean) |
| PadicGroups | 7 | [IwahoriSegments/IwahoriLevel](../../PadicGroups/IwahoriSegments/IwahoriLevel.lean) → [AutomorphyLifting/WeightMonodromyVariants](WeightMonodromyVariants.lean) |
| HeckeAlgebras | 6 | [Congruences/InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) → [AutomorphyLifting/Descent](Descent.lean) |

## Used outside by

299 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 103 | [AutomorphyLifting/WeightMonodromyVariants](WeightMonodromyVariants.lean) → [LocalGlobal/Levels](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/Levels.lean) |
| ArtinConjecture | 34 | [AutomorphyLifting/Descent](Descent.lean) → [ResidualBasisIrreducibility/TwistedSpan](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/ResidualBasisIrreducibility/TwistedSpan.lean) |
| AutomorphicForms | 20 | [AutomorphyLifting/AuxiliaryPrimeChoice](AuxiliaryPrimeChoice.lean) → [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) |
| EllipticCurves | 18 | [AutomorphyLifting/AuxiliaryPrimeChoice](AuxiliaryPrimeChoice.lean) → [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) |
| LiftingEveryRank | 10 | [AutomorphyLifting/HarrisIrreducibility](HarrisIrreducibility.lean) → [LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean) |
