# Eigensystems

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.Eigensystems</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,083 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 79 def, 3 abbrev, 306 theorem.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [AutomorphicForms/TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean). Follow that import in reverse to see the surrounding argument.

[Eigensystems/FixedVectors](FixedVectors.lean) → [TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f_zero`

In this directory, [Eigensystems.FixedVectors](FixedVectors.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Frm} \thinspace G \thinspace \mathsf{Gf} \thinspace \iota \thinspace \delta \rbrace$

- $( \mathsf{hc} : \mathsf{Form} \thinspace w \thinspace \Gamma \thinspace L \thinspace c )$

The conclusion is

$$
\mathsf{Form} \thinspace w \thinspace \Gamma \thinspace L \thinspace 0 \land \mathsf{dExt} \thinspace w \thinspace ( 0 : \mathsf{Frm} \thinspace G \thinspace \mathsf{Gf} \thinspace \iota \thinspace \delta ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f_zero
    {c : Frm G Gf ι δ}
    (hc : Form w Γ L c) :
    Form w Γ L 0 ∧ dExt w (0 : Frm G Gf ι δ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvectors"]
    m1["FixedVectors"]
    m2["Main"]
    m3["AscentDescent"]
    m4["DoubleCosetPushforward"]
    m5["FunctionComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Eigensystems.Eigenvectors](Eigenvectors.lean) · [Eigensystems.FixedVectors](FixedVectors.lean) · [LanglandsClassification.Main](../../../../Functoriality/SmallRank/RealGroups/LanglandsClassification/Main.lean) · [UnitaryDefinitions.AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) · [Eigensystems.DoubleCosetPushforward](DoubleCosetPushforward.lean) · [Eigensystems.FunctionComparison](FunctionComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>StarFixedSubmodule</code>](Eigenvectors.lean#L126) | [<code>core</code>](Eigenvectors.lean#L810) | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>hL</code>](FixedVectors.lean#L22) | [<code>poly</code>](FixedVectors.lean#L700) | [Eigenvectors](Eigenvectors.lean) |
| [FunctionComparison.lean](FunctionComparison.lean) | [<code>functionAddHom</code>](FunctionComparison.lean#L39) | [<code>asm</code>](FunctionComparison.lean#L1369) | [FixedVectors](FixedVectors.lean) |
| [DoubleCosetPushforward.lean](DoubleCosetPushforward.lean) | — | [<code>eigPi_of</code>](DoubleCosetPushforward.lean#L236) | [FunctionComparison](FunctionComparison.lean) |
| [NilpotentIdeal.lean](NilpotentIdeal.lean) | [<code>mP</code>](NilpotentIdeal.lean#L9) | [<code>pointIdealChineseRemainder_proof</code>](NilpotentIdeal.lean#L175) | [FunctionComparison](FunctionComparison.lean) |
| [PolynomialIdentity.lean](PolynomialIdentity.lean) | [<code>levK</code>](PolynomialIdentity.lean#L162) | [<code>localEigenvalueOccurrenceOfInputs_holds</code>](PolynomialIdentity.lean#L321) | [FunctionComparison](FunctionComparison.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>isotypicVectorsAt</code>](SplitPlaces.lean#L22) | [<code>liftN'_of</code>](SplitPlaces.lean#L260) | [NilpotentIdeal](NilpotentIdeal.lean) |
| [TensorCongruences.lean](TensorCongruences.lean) | [<code>tens</code>](TensorCongruences.lean#L13) | [<code>wMod_holds</code>](TensorCongruences.lean#L212) | [PolynomialIdentity](PolynomialIdentity.lean) |
| [OperatorSupport.lean](OperatorSupport.lean) | [<code>operatorAnnihilatorIdeal</code>](OperatorSupport.lean#L100) | [<code>liftAOf_holds</code>](OperatorSupport.lean#L250) | [FunctionComparison](FunctionComparison.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>restrictScalarsInt</code>](GenericElement.lean#L78) | [<code>annihilatorSecondStepOfInputs_holds</code>](GenericElement.lean#L596) | [BoundaryAnnihilator/Defs](../BoundaryAnnihilator/Defs.lean) |
| [GaloisPoint.lean](GaloisPoint.lean) | — | [<code>liftCWOf_holds</code>](GaloisPoint.lean#L117) | [OperatorSupport](OperatorSupport.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>finalJ_holds</code>](Flatness.lean#L106) | [DoubleCosetPushforward](DoubleCosetPushforward.lean) |
| [Main.lean](Main.lean) | — | [<code>eigPiJOf_holds</code>](Main.lean#L14) | [Flatness](Flatness.lean) |
| [StandardParabolics.lean](StandardParabolics.lean) | [<code>StandardParabolicAnnihilation</code>](StandardParabolics.lean#L21) | [<code>flagK_of_standardParabolicAnnihilation</code>](StandardParabolics.lean#L361) | [BoundaryAnnihilator/IwahoriLevel](../BoundaryAnnihilator/IwahoriLevel.lean) |
| [GenericPolynomial.lean](GenericPolynomial.lean) | [<code>GenericProductPolynomial</code>](GenericPolynomial.lean#L201) | [<code>genT_holds</code>](GenericPolynomial.lean#L245) | [Congruences/Part01](../../HeckeAlgebras/Congruences/Part01.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [Eigensystems/FixedVectors](FixedVectors.lean) |
| CharacteristicZeroLift | 13 | [CharacteristicZeroLift/CohomologyComparison](../CharacteristicZeroLift/CohomologyComparison.lean) → [Eigensystems/FunctionComparison](FunctionComparison.lean) |
| HeckeAlgebras | 7 | [UnitaryOperators/Projection](../../HeckeAlgebras/UnitaryOperators/Projection.lean) → [Eigensystems/FixedVectors](FixedVectors.lean) |
| BoundaryAnnihilator | 2 | [BoundaryAnnihilator/IwahoriLevel](../BoundaryAnnihilator/IwahoriLevel.lean) → [Eigensystems/StandardParabolics](StandardParabolics.lean) |
| DeRhamCohomology | 2 | [DeRhamCohomology/Defs](../DeRhamCohomology/Defs.lean) → [Eigensystems/FixedVectors](FixedVectors.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 16 | [Eigensystems/FixedVectors](FixedVectors.lean) → [TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
| Assembly | 5 | [Eigensystems/GaloisPoint](GaloisPoint.lean) → [Cohomology/ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean) |
| BoundaryAnnihilator | 5 | [Eigensystems/FixedVectors](FixedVectors.lean) → [BoundaryAnnihilator/IwahoriLevel](../BoundaryAnnihilator/IwahoriLevel.lean) |
| CharacteristicZeroLift | 4 | [Eigensystems/DoubleCosetPushforward](DoubleCosetPushforward.lean) → [CharacteristicZeroLift/Main](../CharacteristicZeroLift/Main.lean) |
| IwahoriLevel | 4 | [Eigensystems/DoubleCosetPushforward](DoubleCosetPushforward.lean) → [IwahoriLevel/TwistingCharacter](../IwahoriLevel/TwistingCharacter.lean) |
