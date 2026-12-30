# Local Global Unramified

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalGlobalUnramified</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,632 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 82 theorem, 2 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [HeckeAlgebras/DegreeShiftingUnramified/LocalLevels](../../HeckeAlgebras/DegreeShiftingUnramified/LocalLevels.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalUnramified/Statements](Statements.lean) → [DegreeShiftingUnramified/LocalLevels](../../HeckeAlgebras/DegreeShiftingUnramified/LocalLevels.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_run`

In this directory, [LocalGlobalUnramified.Hypotheses](Hypotheses.lean#L230) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho : \forall i , \mathsf{Rep} \thinspace 2 \thinspace ( c \thinspace i ) . T . R )$

$$
( \mathsf{hT} : \forall i , \mathsf{PieceType}_{2} \thinspace D \thinspace \rho b \thinspace w_{0} \thinspace X \thinspace ( c \thinspace i ) . T \thinspace ( c \thinspace i ) . \mathsf{ev} \thinspace ( \rho \thinspace i ) )
$$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace F )$

The conclusion is

$$
\exists x : D . T_{0} , \forall i , ( \rho \thinspace i \thinspace g ) . \mathsf{val} . \mathsf{trace} = ( c \thinspace i ) . \mathsf{ev} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_run
    (ρ : ∀ i, Rep 2 (c i).T.R)
    (hT : ∀ i, PieceType₂ D ρb w₀ X (c i).T (c i).ev (ρ i))
    {g : G}
    (hg : g ∈ Gal F) :
    ∃ x : D.T₀, ∀ i, (ρ i g).val.trace = (c i).ev x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Hypotheses"]
    m2["ThirdPlace"]
    m3["FrobeniusDensity"]
    m4["Main"]
    m5["Gluing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobalUnramified.Statements](Statements.lean) · [LocalGlobalUnramified.Hypotheses](Hypotheses.lean) · [LocalGlobalUnramified.ThirdPlace](ThirdPlace.lean) · [LocalGlobalTorsion.FrobeniusDensity](../LocalGlobalTorsion/FrobeniusDensity.lean) · [LocalGlobalUnramified.Main](Main.lean) · [LocalGlobalUnramified.Gluing](Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Pc.IsUnramifiedTwistPiece</code>](Statements.lean#L18) | [<code>main2U_of</code>](Statements.lean#L101) | [WeightZeroFormsCM/Statements](../WeightZeroFormsCM/Statements.lean) |
| [ThirdPlace.lean](ThirdPlace.lean) | [<code>ThetaExU</code>](ThirdPlace.lean#L188) | [<code>fontaineLaffailleUntwistCover_holds</code>](ThirdPlace.lean#L350) | [Statements](Statements.lean) |
| [FrobeniusInertiaTraces.lean](FrobeniusInertiaTraces.lean) | — | [<code>traceInertiaInvariance_unramified</code>](FrobeniusInertiaTraces.lean#L81) | [ThirdPlace](ThirdPlace.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hyp</code>](Hypotheses.lean#L15) | [<code>run</code>](Hypotheses.lean#L247) | [ThirdPlace](ThirdPlace.lean) |
| [FrobeniusValues.lean](FrobeniusValues.lean) | [<code>SepOut</code>](FrobeniusValues.lean#L127) | [<code>frobVal</code>](FrobeniusValues.lean#L296) | [Hypotheses](Hypotheses.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glueU_holds</code>](Gluing.lean#L102) | [Hypotheses](Hypotheses.lean) |
| [RankTwoFactor.lean](RankTwoFactor.lean) | [<code>trivRC</code>](RankTwoFactor.lean#L163) | [<code>rankTwoFactorUnramified_of_galoisFamilyExists</code>](RankTwoFactor.lean#L280) | [FrobeniusValues](FrobeniusValues.lean) |
| [FontaineLaffailleClause.lean](FontaineLaffailleClause.lean) | — | [<code>pieceU_of</code>](FontaineLaffailleClause.lean#L902) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>th2U</code>](Main.lean#L20) | [FontaineLaffailleClause](FontaineLaffailleClause.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 15 | [LocalGlobalTorsion/DegreeShiftingStatements](../LocalGlobalTorsion/DegreeShiftingStatements.lean) → [LocalGlobalUnramified/Statements](Statements.lean) |
| PadicHodgeTheory | 10 | [FontaineLaffailleQuotients/GradedDataUnramified](../../PadicHodgeTheory/FontaineLaffailleQuotients/GradedDataUnramified.lean) → [LocalGlobalUnramified/Statements](Statements.lean) |
| ClassFieldTheory | 3 | [AdmissibleCharacters/UnramifiedExistence](../../ClassFieldTheory/AdmissibleCharacters/UnramifiedExistence.lean) → [LocalGlobalUnramified/Main](Main.lean) |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/PlaceRepresentatives](../../AutomorphicForms/DefiniteUnitaryGroups/PlaceRepresentatives.lean) → [LocalGlobalUnramified/ThirdPlace](ThirdPlace.lean) |
| LinearAlgebra | 2 | [CharacteristicPolynomial/TracesOfPowers](../../LinearAlgebra/CharacteristicPolynomial/TracesOfPowers.lean) → [LocalGlobalUnramified/FontaineLaffailleClause](FontaineLaffailleClause.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 7 | [LocalGlobalUnramified/Statements](Statements.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](../../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean) |
| ClassFieldTheory | 4 | [LocalGlobalUnramified/Statements](Statements.lean) → [AdmissibleCharacters/UnramifiedTheta](../../ClassFieldTheory/AdmissibleCharacters/UnramifiedTheta.lean) |
| Assembly | 1 | [LocalGlobalUnramified/Main](Main.lean) → [LiftingOverCMFields/Main](../../Assembly/LiftingOverCMFields/Main.lean) |
| TraceComparisonCM | 1 | [LocalGlobalUnramified/Statements](Statements.lean) → [TraceComparisonCM/CongruencePolynomials](../TraceComparisonCM/CongruencePolynomials.lean) |
| UnramifiedLiftingCM | 1 | [LocalGlobalUnramified/Statements](Statements.lean) → [UnramifiedLiftingCM/LocalGlobalCompatibility](../UnramifiedLiftingCM/LocalGlobalCompatibility.lean) |
