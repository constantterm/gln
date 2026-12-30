# Frobenius Roots

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FrobeniusRoots</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,049 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRoots/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm_top`

In this directory, [FrobeniusRoots.CentralHeckeEigenvalue](CentralHeckeEigenvalue.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace s . \mathsf{card} = s . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_top
    (s : Multiset ℂ) :
    s.esymm s.card = s.prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CentralHeckeEigenvalue"]
    m2["NewtonUniqueness"]
    m3["Induction"]
    m4["FromSatakeReciprocity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusRoots.Defs](Defs.lean) · [FrobeniusRoots.CentralHeckeEigenvalue](CentralHeckeEigenvalue.lean) · [SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) · [SpanOfForm.Induction](../../AutomorphicForms/SpanOfForm/Induction.lean) · [FrobeniusRoots.FromSatakeReciprocity](FromSatakeReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>EigPow</code>](Defs.lean#L12) | — | [Rigidity/PointExistence](../../Statements/Rigidity/PointExistence.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | [<code>ResDegCop</code>](FrobeniusPower.lean#L12) | [<code>frobUp</code>](FrobeniusPower.lean#L25) | [Defs](Defs.lean) |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | — | [<code>prinInj</code>](PrincipalUnitPowers.lean#L92) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rootsStep_of_pieces</code>](Reduction.lean#L24) | [Defs](Defs.lean) |
| [ResiduallyTrivial.lean](ResiduallyTrivial.lean) | — | [<code>r1Facts</code>](ResiduallyTrivial.lean#L72) | [Defs](Defs.lean) |
| [ResidueDegreeCoprime.lean](ResidueDegreeCoprime.lean) | — | [<code>resDegCop</code>](ResidueDegreeCoprime.lean#L13) | [FrobeniusPower](FrobeniusPower.lean) |
| [RootsNearOne.lean](RootsNearOne.lean) | [<code>Near</code>](RootsNearOne.lean#L12) | [<code>root_near_one</code>](RootsNearOne.lean#L106) | [ResiduallyTrivial](ResiduallyTrivial.lean) |
| [PrincipalRoots.lean](PrincipalRoots.lean) | [<code>LocRed</code>](PrincipalRoots.lean#L16) | [<code>rootsAtY</code>](PrincipalRoots.lean#L53) | [RootsNearOne](RootsNearOne.lean) |
| [PrincipalValues.lean](PrincipalValues.lean) | — | [<code>psiPrin</code>](PrincipalValues.lean#L31) | [PrincipalRoots](PrincipalRoots.lean) |
| [CentralHeckeEigenvalue.lean](CentralHeckeEigenvalue.lean) | — | [<code>unitAt</code>](CentralHeckeEigenvalue.lean#L65) | [Defs](Defs.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>temperedFrobeniusEigenvaluesNormOne_of</code>](Tempered.lean#L21) | [Reduction](Reduction.lean) |
| [FromSatakeReciprocity.lean](FromSatakeReciprocity.lean) | — | [<code>rootsStep_of_inputs</code>](FromSatakeReciprocity.lean#L18) | [Tempered](Tempered.lean) |
| [Main.lean](Main.lean) | — | [<code>rootsJ_holds</code>](Main.lean#L8) | [FromSatakeReciprocity](FromSatakeReciprocity.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [PolarisedLifts/CharpolyPowers](../../GaloisRepresentations/PolarisedLifts/CharpolyPowers.lean) → [FrobeniusRoots/PrincipalUnitPowers](PrincipalUnitPowers.lean) |
| AutomorphicForms | 4 | [InducedAutomorphy/SatakeNormalisation](../../AutomorphicForms/InducedAutomorphy/SatakeNormalisation.lean) → [FrobeniusRoots/CentralHeckeEigenvalue](CentralHeckeEigenvalue.lean) |
| NumberFields | 2 | [ProsolubleField/KrullTopology](../../NumberFields/ProsolubleField/KrullTopology.lean) → [FrobeniusRoots/ResidueDegreeCoprime](ResidueDegreeCoprime.lean) |
| Statements | 2 | [Rigidity/FrobeniusRoots](../../Statements/Rigidity/FrobeniusRoots.lean) → [FrobeniusRoots/Main](Main.lean) |
| Functoriality | 1 | [AlgebraicCharacters/Conductors](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/Conductors.lean) → [FrobeniusRoots/Tempered](Tempered.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [FrobeniusRoots/Tempered](Tempered.lean) → [DeterminantChebotarev/Main](../../../AllFieldsProofs/AdelicLevels/DeterminantChebotarev/Main.lean) |
| Parts | 1 | [FrobeniusRoots/PrincipalRoots](PrincipalRoots.lean) → [Parts/Rootsj](../../Parts/Rootsj.lean) |
| SolubleLayers | 1 | [FrobeniusRoots/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
