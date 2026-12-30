# Degree Shifting

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.DegreeShifting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,306 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 64 def, 6 structure, 17 abbrev, 466 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AutomorphicForms/QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShifting/Statements](Statements.lean) → [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `emb`

In this directory, [DegreeShifting.Statements](Statements.lean#L764) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} : \mathsf{Cf} \thinspace l \rbrace$

- $( h : E \le E^{\prime} )$

- $( o : \mathsf{OE} \thinspace E )$

The conclusion is

$$
\exists o^{\prime} : \mathsf{OE} \thinspace E^{\prime} , ( o : \mathsf{Ql} \thinspace l ) = o^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb
    {E E' : Cf l}
    (h : E ≤ E')
    (o : OE E) :
    ∃ o' : OE E', (o : Ql l) = o'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFieldParahorics"]
    m1["Statements"]
    m2["SubspaceProjections"]
    m3["UniversalProperty"]
    m4["CoefficientRing"]
    m5["IwahoriPieceExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParahoricTypes.LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) · [DegreeShifting.Statements](Statements.lean) · [UnitarySimilitude.SubspaceProjections](../UnitarySimilitude/SubspaceProjections.lean) · [LocalLiftingRings.UniversalProperty](../../GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [DegreeShifting.CoefficientRing](CoefficientRing.lean) · [DegreeShifting.IwahoriPieceExistence](IwahoriPieceExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakePolynomialIdentity.lean](SatakePolynomialIdentity.lean) | — | [<code>isTorsionSubquotient_of_section</code>](SatakePolynomialIdentity.lean#L119) | [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |
| [ShapeExistence.lean](ShapeExistence.lean) | [<code>residualKernelSubgroup</code>](ShapeExistence.lean#L99) | [<code>shapeEx_of</code>](ShapeExistence.lean#L496) | [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) |
| [Statements.lean](Statements.lean) | [<code>Coef</code>](Statements.lean#L24) | [<code>mid</code>](Statements.lean#L1220) | [SiegelBoundaryCohomology/EmbeddingStatements](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingStatements.lean) |
| [SubquotientExistence.lean](SubquotientExistence.lean) | [<code>siegelTrivialOverPrime</code>](SubquotientExistence.lean#L182) | [<code>subEx_of</code>](SubquotientExistence.lean#L206) | [SatakePolynomialIdentity](SatakePolynomialIdentity.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | [<code>oh</code>](CoefficientRing.lean#L14) | [<code>lamEx</code>](CoefficientRing.lean#L327) | [Statements](Statements.lean) |
| [IwahoriPieceExistence.lean](IwahoriPieceExistence.lean) | [<code>sg</code>](IwahoriPieceExistence.lean#L76) | [<code>pieceEx_of</code>](IwahoriPieceExistence.lean#L372) | [Statements](Statements.lean) |
| [LocalLevels.lean](LocalLevels.lean) | [<code>detOneModLevel</code>](LocalLevels.lean#L16) | [<code>degreeShiftingUniform_of</code>](LocalLevels.lean#L227) | [Statements](Statements.lean) |
| [RayClassProductFormula.lean](RayClassProductFormula.lean) | [<code>zE</code>](RayClassProductFormula.lean#L18) | [<code>lam_eq</code>](RayClassProductFormula.lean#L1052) | [UnitaryU22/FiniteLocalHeckeRing](../UnitaryU22/FiniteLocalHeckeRing.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | [<code>LevelAtPlace₂</code>](OperatorExistence.lean#L28) | [<code>opsEx'_of</code>](OperatorExistence.lean#L950) | [RayClassProductFormula](RayClassProductFormula.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [SiegelBoundaryCohomology/EmbeddingStatements](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingStatements.lean) → [DegreeShifting/Statements](Statements.lean) |
| GaloisRepresentations | 4 | [LocalLiftingRings/UniversalProperty](../../GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [DegreeShifting/Statements](Statements.lean) |
| ClassFieldTheory | 3 | [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) → [DegreeShifting/IwahoriPieceExistence](IwahoriPieceExistence.lean) |
| PadicGroups | 3 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [DegreeShifting/Statements](Statements.lean) |
| Assembly | 1 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [DegreeShifting/Statements](Statements.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 10 | [DegreeShifting/Statements](Statements.lean) → [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| DegreeShiftingUnramified | 9 | [DegreeShifting/IwahoriPieceExistence](IwahoriPieceExistence.lean) → [DegreeShiftingUnramified/PieceExistence](../DegreeShiftingUnramified/PieceExistence.lean) |
| ClassFieldTheory | 8 | [DegreeShifting/CoefficientRing](CoefficientRing.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| ArtinConjecture | 2 | [DegreeShifting/Statements](Statements.lean) → [IsobaricEigensystems/DoubleCosetSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/DoubleCosetSum.lean) |
| UnitaryU22 | 2 | [DegreeShifting/Statements](Statements.lean) → [UnitaryU22/FiniteLocalHeckeRing](../UnitaryU22/FiniteLocalHeckeRing.lean) |
