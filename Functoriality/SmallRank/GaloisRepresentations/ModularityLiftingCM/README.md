# Modularity Lifting CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ModularityLiftingCM</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,484 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 87 theorem, 7 lemma.

## Reading path

One exit from this directory is [DualImage](DualImage.lean), imported by [GaloisRepresentations/FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean). Follow that import in reverse to see the surrounding argument.

[ModularityLiftingCM/DualImage](DualImage.lean) → [FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exPrime`

In this directory, [ModularityLiftingCM.BigImageIrreducible](BigImageIrreducible.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exPrime
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ p : ℕ, p.Prime ∧ (p : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["BigImageIrreducible"]
    m2["MemLp"]
    m3["GoodModelTransport"]
    m4["Main"]
    m5["QuasiUnipotence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularityLiftingCM.Statements](Statements.lean) · [ModularityLiftingCM.BigImageIrreducible](BigImageIrreducible.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TotallyRealModularity.GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) · [ModularityLiftingCM.Main](Main.lean) · [ModularityLiftingCM.QuasiUnipotence](QuasiUnipotence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentSumCuspidal.lean](CongruentSumCuspidal.lean) | [<code>ReducesToResidualCharpoly</code>](CongruentSumCuspidal.lean#L15) | [<code>cuspidal_of_congruent_irreducible</code>](CongruentSumCuspidal.lean#L328) | [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |
| [Statements.lean](Statements.lean) | [<code>LiftingRepHypotheses</code>](Statements.lean#L22) | [<code>L.liftingTargetOfGeneric_holds</code>](Statements.lean#L139) | [SerreNebentypus/Deformations](../SerreNebentypus/Deformations.lean) |
| [BigImageIrreducible.lean](BigImageIrreducible.lean) | — | [<code>L.potentialModularityOfLiftImplication_holds</code>](BigImageIrreducible.lean#L169) | [Statements](Statements.lean) |
| [GenericPrime.lean](GenericPrime.lean) | — | [<code>genOf</code>](GenericPrime.lean#L9) | [Statements](Statements.lean) |
| [PotentialModularityDescent.lean](PotentialModularityDescent.lean) | [<code>gd</code>](PotentialModularityDescent.lean#L15) | [<code>modularityLiftingCMFieldImplication_holds</code>](PotentialModularityDescent.lean#L61) | [Statements](Statements.lean) |
| [TransportStatements.lean](TransportStatements.lean) | [<code>ImG</code>](TransportStatements.lean#L14) | [<code>genericPrimeOverModel_holds</code>](TransportStatements.lean#L227) | [Statements](Statements.lean) |
| [DualImage.lean](DualImage.lean) | — | [<code>imG</code>](DualImage.lean#L14) | [TransportStatements](TransportStatements.lean) |
| [HeckePolynomialLemmas.lean](HeckePolynomialLemmas.lean) | — | [<code>formOverModelExists_of_inputs</code>](HeckePolynomialLemmas.lean#L195) | [TransportStatements](TransportStatements.lean) |
| [Main.lean](Main.lean) | [<code>PotentialModularityLiftingCM</code>](Main.lean#L12) | [<code>liftOf</code>](Main.lean#L135) | [PotentialModularityDescent](PotentialModularityDescent.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | [<code>PotentialModularityLiftingUnram</code>](UnramifiedCase.lean#L14) | [<code>congruenceCMFieldUnramImplication_holds</code>](UnramifiedCase.lean#L139) | [Main](Main.lean) |
| [FormFromModel.lean](FormFromModel.lean) | — | [<code>upG</code>](FormFromModel.lean#L20) | [TransportStatements](TransportStatements.lean) |
| [Transport.lean](Transport.lean) | — | [<code>trOf</code>](Transport.lean#L51) | [FormFromModel](FormFromModel.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>L.bcL</code>](BaseChange.lean#L95) | [Statements](Statements.lean) |
| [FormOverModel.lean](FormOverModel.lean) | — | [<code>formOverModelExists_holds</code>](FormOverModel.lean#L9) | [HeckePolynomialLemmas](HeckePolynomialLemmas.lean) |
| [QuasiUnipotence.lean](QuasiUnipotence.lean) | [<code>kerS</code>](QuasiUnipotence.lean#L272) | [<code>modLiftOf</code>](QuasiUnipotence.lean#L400) | [FormOverModel](FormOverModel.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 23 | [LocalGlobalCompatibility/Statements](../../EllipticCurves/LocalGlobalCompatibility/Statements.lean) → [ModularityLiftingCM/Statements](Statements.lean) |
| AutomorphicForms | 7 | [RamanujanSelbergGL2/Temperedness](../../AutomorphicForms/RamanujanSelbergGL2/Temperedness.lean) → [ModularityLiftingCM/TransportStatements](TransportStatements.lean) |
| ModularityWeightTwo | 4 | [ModularityWeightTwo/DegreeOnePlaces](../ModularityWeightTwo/DegreeOnePlaces.lean) → [ModularityLiftingCM/PotentialModularityDescent](PotentialModularityDescent.lean) |
| ResidualHypotheses | 4 | [ResidualHypotheses/DeterminantHodgeTateWeights](../ResidualHypotheses/DeterminantHodgeTateWeights.lean) → [ModularityLiftingCM/UnramifiedCase](UnramifiedCase.lean) |
| SerreFontaineMazur | 4 | [SerreFontaineMazur/EqualTracesConjugate](../SerreFontaineMazur/EqualTracesConjugate.lean) → [ModularityLiftingCM/Statements](Statements.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurCM | 15 | [ModularityLiftingCM/DualImage](DualImage.lean) → [FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean) |
| EllipticCurves | 8 | [ModularityLiftingCM/BaseChange](BaseChange.lean) → [AuxiliaryCurves/TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) |
| WeightZeroFormsCM | 5 | [ModularityLiftingCM/Statements](Statements.lean) → [WeightZeroFormsCM/Statements](../WeightZeroFormsCM/Statements.lean) |
| AbelianVarieties | 2 | [ModularityLiftingCM/FormFromModel](FormFromModel.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| ResidualHypotheses | 1 | [ModularityLiftingCM/Statements](Statements.lean) → [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
