# Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FunctionalEquation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 9 theorem.

## Reading path

One exit from this directory is [HeckeStatements](HeckeStatements.lean), imported by [LFunctions/GaussSums/InverseProduct](../GaussSums/InverseProduct.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/HeckeStatements](HeckeStatements.lean) → [GaussSums/InverseProduct](../GaussSums/InverseProduct.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_top_of_below_ne_top`

In this directory, [FunctionalEquation.Tau](Tau.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( h : \mathsf{HE} . \mathsf{below} \thinspace w \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_top_of_below_ne_top
    {K : Type}
    [Field K]
    (w : ValuationSubring (HE.Cl K))
    (h : HE.below w ≠ ⊤) :
    w ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorFunction"]
    m1["Tau"]
    m2["PlaceDegree"]
    m3["Part03"]
    m4["CommonRootTrace"]
    m5["DegreeCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionalEquation.DivisorFunction](DivisorFunction.lean) · [FunctionalEquation.Tau](Tau.lean) · [GeometricTower.PlaceDegree](../GeometricTower/PlaceDegree.lean) · [FunctionalEquation.Part03](../../Assembly/FunctionalEquation/Part03.lean) · [PoleChebotarev.CommonRootTrace](../PoleChebotarev/CommonRootTrace.lean) · [FunctionFieldCharacters.DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrobeniusOverPlace</code>](Defs.lean#L16) | — | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) |
| [Statement.lean](Statement.lean) | [<code>FunctionalEquationOfRepresentation</code>](Statement.lean#L11) | — | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| [HeckeStatements.lean](HeckeStatements.lean) | [<code>HeckeCharacterModConductor</code>](HeckeStatements.lean#L13) | — | [Defs](Defs.lean) |
| [DivisorFunction.lean](DivisorFunction.lean) | [<code>hR</code>](DivisorFunction.lean#L14) | [<code>bOut_of_leaves</code>](DivisorFunction.lean#L118) | [HeckeStatements](HeckeStatements.lean) |
| [HeckeRelations.lean](HeckeRelations.lean) | — | [<code>bLa_holds</code>](HeckeRelations.lean#L62) | [DivisorFunction](DivisorFunction.lean) |
| [RootStatements.lean](RootStatements.lean) | [<code>HeckeLFunctionRoots</code>](RootStatements.lean#L14) | — | [DivisorFunction](DivisorFunction.lean) |
| [Tau.lean](Tau.lean) | — | [<code>bTau_holds</code>](Tau.lean#L20) | [DivisorFunction](DivisorFunction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [FunctionalEquation/Defs](Defs.lean) |
| GaloisRepresentations | 2 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [FunctionalEquation/HeckeStatements](HeckeStatements.lean) |
| GeometricTower | 1 | [GeometricTower/PlaceDegree](../GeometricTower/PlaceDegree.lean) → [FunctionalEquation/Tau](Tau.lean) |
| LocalFields | 1 | [LAdicLogarithm/Statement](../../LocalFields/LAdicLogarithm/Statement.lean) → [FunctionalEquation/RootStatements](RootStatements.lean) |
| RepresentationTheory | 1 | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) → [FunctionalEquation/DivisorFunction](DivisorFunction.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 13 | [FunctionalEquation/Defs](Defs.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| RankTwoCoefficients | 7 | [FunctionalEquation/DivisorFunction](DivisorFunction.lean) → [RankTwoCoefficients/Main](../RankTwoCoefficients/Main.lean) |
| RootDuality | 5 | [FunctionalEquation/Defs](Defs.lean) → [RootDuality/PowerSumInjectivity](../RootDuality/PowerSumInjectivity.lean) |
| SquareCongruence | 5 | [FunctionalEquation/RootStatements](RootStatements.lean) → [SquareCongruence/TwistedCongruence](../SquareCongruence/TwistedCongruence.lean) |
| ArtinInduction | 4 | [FunctionalEquation/HeckeStatements](HeckeStatements.lean) → [ArtinInduction/CharacterFactorisation](../ArtinInduction/CharacterFactorisation.lean) |
