# Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Automorphy</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,665 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 5 abbrev, 287 theorem.

## Reading path

One exit from this directory is [QuadraticDescent](QuadraticDescent.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/QuadraticDescent](QuadraticDescent.lean) → [Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `other_prime`

In this directory, [Automorphy.LocalGlobalCompatibility](LocalGlobalCompatibility.lean#L389) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hR} : R . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists l : \mathbb{N} , l . \mathsf{Prime} \land ( l : \mathsf{Zb} ) \notin R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem other_prime
    {R : Ideal Zb}
    (hR : R.IsMaximal) :
    ∃ l : ℕ, l.Prime ∧ (l : Zb) ∉ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeLifting"]
    m1["LocalGlobalCompatibility"]
    m2["HypothesisBundles"]
    m3["LocalLifting<br/>Rings.Statement"]
    m4["QuadraticDescent"]
    m5["Patching.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Automorphy.BaseChangeLifting](BaseChangeLifting.lean) · [Automorphy.LocalGlobalCompatibility](LocalGlobalCompatibility.lean) · [Definitions.HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) · [LocalLiftingRings.Statement](../LocalLiftingRings/Statement.lean) · [Automorphy.QuadraticDescent](QuadraticDescent.lean) · [Patching.Statement](../Patching/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergIwahoriVector.lean](SteinbergIwahoriVector.lean) | [<code>mu</code>](SteinbergIwahoriVector.lean#L12) | [<code>cover</code>](SteinbergIwahoriVector.lean#L125) | [Definitions/AutomorphyTheorems](../../AutomorphicForms/Definitions/AutomorphyTheorems.lean) |
| [Recognition.lean](Recognition.lean) | [<code>GaloisRepresentationFacts</code>](Recognition.lean#L8) | [<code>racsdc_of_sat</code>](Recognition.lean#L154) | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) |
| [BaseChangeLifting.lean](BaseChangeLifting.lean) | — | [<code>thorne_ordinary_automorphy_lifting</code>](BaseChangeLifting.lean#L270) | [Recognition](Recognition.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>isPure_frobenius_monodromy_galoisRep</code>](LocalGlobalCompatibility.lean#L447) | [BaseChangeLifting](BaseChangeLifting.lean) |
| [QuadraticDescent.lean](QuadraticDescent.lean) | [<code>Ctx</code>](QuadraticDescent.lean#L655) | [<code>auxiliaryCompatibilityDatum</code>](QuadraticDescent.lean#L1099) | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | [<code>Rot</code>](AutomorphicInduction.lean#L23) | [<code>seed</code>](AutomorphicInduction.lean#L928) | [QuadraticDescent](QuadraticDescent.lean) |
| [SolubleDescent.lean](SolubleDescent.lean) | [<code>SDc</code>](SolubleDescent.lean#L98) | [<code>weaklyCompatible_tensor</code>](SolubleDescent.lean#L242) | [QuadraticDescent](QuadraticDescent.lean) |
| [SteinbergOrdinary.lean](SteinbergOrdinary.lean) | — | [<code>geraghtySteinbergOrdinary_holds</code>](SteinbergOrdinary.lean#L101) | [QuadraticDescent](QuadraticDescent.lean) |
| [PadicHodgeProperties.lean](PadicHodgeProperties.lean) | — | [<code>galFacts'</code>](PadicHodgeProperties.lean#L68) | [SolubleDescent](SolubleDescent.lean) |
| [GaloisModel.lean](GaloisModel.lean) | [<code>PadicHodgeAndWeilGroupHypotheses</code>](GaloisModel.lean#L12) | [<code>is9</code>](GaloisModel.lean#L76) | [AutomorphicInduction](AutomorphicInduction.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [Automorphy/QuadraticDescent](QuadraticDescent.lean) |
| PadicHodgeTheory | 7 | [AdmissibleRepresentations/HodgeTateWeights](../../PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) → [Automorphy/GaloisModel](GaloisModel.lean) |
| TensorProductLifting | 4 | [TensorProductLifting/CyclicCharacter](../TensorProductLifting/CyclicCharacter.lean) → [Automorphy/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| Basics | 3 | [Basics/BrauerNesbitt](../Basics/BrauerNesbitt.lean) → [Automorphy/QuadraticDescent](QuadraticDescent.lean) |
| Assembly | 2 | [GaloisComparison/AdequacyIrreducibility](../../Assembly/GaloisComparison/AdequacyIrreducibility.lean) → [Automorphy/BaseChangeLifting](BaseChangeLifting.lean) |

## Used outside by

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 32 | [Automorphy/SolubleDescent](SolubleDescent.lean) → [IwahoriSemistable/GrothendieckWeilDeligne](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/GrothendieckWeilDeligne.lean) |
| AutomorphicForms | 22 | [Automorphy/GaloisModel](GaloisModel.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| PotentialAutomorphy | 11 | [Automorphy/AutomorphicInduction](AutomorphicInduction.lean) → [PotentialAutomorphy/CyclicTowers](../PotentialAutomorphy/CyclicTowers.lean) |
| ArtinConjecture | 8 | [Automorphy/SolubleDescent](SolubleDescent.lean) → [SphericalVectors/InverseRootsEigenvalue](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/SphericalVectors/InverseRootsEigenvalue.lean) |
| Statements | 8 | [Automorphy/QuadraticDescent](QuadraticDescent.lean) → [ModelComparison/FormalSumsMain](../../../Statements/AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
