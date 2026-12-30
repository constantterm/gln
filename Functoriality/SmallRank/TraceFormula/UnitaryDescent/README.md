# Unitary Descent

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryDescent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,805 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 5 abbrev, 1 instance, 222 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnitaryBaseChange/DefiniteUnitaryGroups](../../Assembly/UnitaryBaseChange/DefiniteUnitaryGroups.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDescent/Main](Main.lean) → [UnitaryBaseChange/DefiniteUnitaryGroups](../../Assembly/UnitaryBaseChange/DefiniteUnitaryGroups.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec`

In this directory, [UnitaryDescent.LocalData](LocalData.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\exists c , p \thinspace c = 1 \land g = i \thinspace ( p \thinspace g ) \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec
    (g) :
    ∃ c, p c = 1 ∧ g = i (p g) * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertExponentBound"]
    m1["LocalData"]
    m2["IsotypicTrace"]
    m3["Generalised<br/>EigenspaceDimension"]
    m4["LevelsAndSemigroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitaryAscent.InertExponentBound](../UnitaryAscent/InertExponentBound.lean) · [UnitaryDescent.LocalData](LocalData.lean) · [UnitaryDescent.IsotypicTrace](IsotypicTrace.lean) · [UnitaryDescent.GeneralisedEigenspaceDimension](GeneralisedEigenspaceDimension.lean) · [UnitaryDescent.LevelsAndSemigroups](LevelsAndSemigroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalData.lean](LocalData.lean) | [<code>ProjectorPlaceData</code>](LocalData.lean#L91) | [<code>pt</code>](LocalData.lean#L767) | [UnitaryAscent/InertExponentBound](../UnitaryAscent/InertExponentBound.lean) |
| [GeneralisedEigenspaceDimension.lean](GeneralisedEigenspaceDimension.lean) | [<code>subrepOfInvariant</code>](GeneralisedEigenspaceDimension.lean#L92) | [<code>schur_of_admissible_irreducible</code>](GeneralisedEigenspaceDimension.lean#L148) | [LocalData](LocalData.lean) |
| [FixedVectorsAbstract.lean](FixedVectorsAbstract.lean) | — | [<code>finrank_fx_eq_of_iso</code>](FixedVectorsAbstract.lean#L81) | [LocalData](LocalData.lean) |
| [LevelsAndSemigroups.lean](LevelsAndSemigroups.lean) | [<code>StableSemigroupData</code>](LevelsAndSemigroups.lean#L264) | [<code>gnz</code>](LevelsAndSemigroups.lean#L753) | [LocalData](LocalData.lean) |
| [DoubleCosetTraces.lean](DoubleCosetTraces.lean) | — | [<code>iwahoriTraceNonvanishing_holds</code>](DoubleCosetTraces.lean#L82) | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>fixedVectors_first_clauses</code>](FixedVectors.lean#L213) | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [SmallLevels.lean](SmallLevels.lean) | — | [<code>smallLevelFixedVectors_holds</code>](SmallLevels.lean#L16) | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [TwistedTrace.lean](TwistedTrace.lean) | [<code>θM</code>](TwistedTrace.lean#L148) | [<code>ht</code>](TwistedTrace.lean#L601) | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [UnitaryTrace.lean](UnitaryTrace.lean) | — | [<code>gt</code>](UnitaryTrace.lean#L109) | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsIwahoriLevel</code>](Statements.lean#L21) | — | [LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| [IsotypicTrace.lean](IsotypicTrace.lean) | [<code>Cx</code>](IsotypicTrace.lean#L147) | [<code>descentFirstClause_of</code>](IsotypicTrace.lean#L314) | [Statements](Statements.lean) |
| [ConditionalDescent.lean](ConditionalDescent.lean) | — | [<code>down_of</code>](ConditionalDescent.lean#L193) | [IsotypicTrace](IsotypicTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>abstract_descent</code>](Main.lean#L9) | [ConditionalDescent](ConditionalDescent.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryAscent | 10 | [UnitaryAscent/Lemmas](../UnitaryAscent/Lemmas.lean) → [UnitaryDescent/IsotypicTrace](IsotypicTrace.lean) |
| PadicGroups | 9 | [DivisionAlgebraRepresentations/TameCharacters](../../PadicGroups/DivisionAlgebraRepresentations/TameCharacters.lean) → [UnitaryDescent/IsotypicTrace](IsotypicTrace.lean) |
| AutomorphicForms | 6 | [UnitaryDescent/Isolation](../../AutomorphicForms/UnitaryDescent/Isolation.lean) → [UnitaryDescent/Main](Main.lean) |
| UnitaryBaseChange | 4 | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) → [UnitaryDescent/LevelsAndSemigroups](LevelsAndSemigroups.lean) |
| EigenspaceSeparation | 1 | [EigenspaceSeparation/PrincipalSeries](../EigenspaceSeparation/PrincipalSeries.lean) → [UnitaryDescent/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [UnitaryDescent/GeneralisedEigenspaceDimension](GeneralisedEigenspaceDimension.lean) → [TypeMultiplicity/IsotypicVectors](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TypeMultiplicity/IsotypicVectors.lean) |
| AutomorphicForms | 5 | [UnitaryDescent/Statements](Statements.lean) → [UnitaryDescent/Isolation](../../AutomorphicForms/UnitaryDescent/Isolation.lean) |
| UnitaryAscent | 5 | [UnitaryDescent/FixedVectors](FixedVectors.lean) → [UnitaryAscent/Main](../UnitaryAscent/Main.lean) |
| EigenspaceSeparation | 3 | [UnitaryDescent/GeneralisedEigenspaceDimension](GeneralisedEigenspaceDimension.lean) → [EigenspaceSeparation/PrincipalSeries](../EigenspaceSeparation/PrincipalSeries.lean) |
| Reciprocity | 3 | [UnitaryDescent/GeneralisedEigenspaceDimension](GeneralisedEigenspaceDimension.lean) → [NonPolarizable/ScalarUnitaryEmbedding](../../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/ScalarUnitaryEmbedding.lean) |
