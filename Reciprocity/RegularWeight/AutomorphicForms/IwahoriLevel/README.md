# Iwahori Level

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.IwahoriLevel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,921 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 140 def, 1 structure, 5 abbrev, 300 theorem, 27 lemma.

## Reading path

One exit from this directory is [GaloisStatements](GaloisStatements.lean), imported by [ClassFieldTheory/RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriLevel/GaloisStatements](GaloisStatements.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_sPlus`

In this directory, [IwahoriLevel.ConjugateIwahori](ConjugateIwahori.lean#L206) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hsp} : \forall w \in S , \mathsf{cP} \thinspace w \ne w \land \mathsf{cP} \thinspace w \in S )$

- $( \mathsf{hcv} : \mathsf{cP} \thinspace v \ne v )$

The conclusion is

$$
\forall w \in \mathsf{sPlus} \thinspace S \thinspace v , \mathsf{cP} \thinspace w \ne w \land \mathsf{cP} \thinspace w \in \mathsf{sPlus} \thinspace S \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_sPlus
    (hsp : ∀ w ∈ S, cP w ≠ w ∧ cP w ∈ S)
    (hcv : cP v ≠ v) :
    ∀ w ∈ sPlus S v, cP w ≠ w ∧ cP w ∈ sPlus S v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowAndHighDegrees"]
    m1["ConjugateIwahori"]
    m2["Decomposition"]
    m3["CoefficientAnnihilator"]
    m4["IwahoriDimension"]
    m5["TwistingCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriLevel.LowAndHighDegrees](LowAndHighDegrees.lean) · [IwahoriLevel.ConjugateIwahori](ConjugateIwahori.lean) · [Iwahori.Decomposition](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/Decomposition.lean) · [WeightedShifting.CoefficientAnnihilator](../../HomologicalAlgebra/WeightedShifting/CoefficientAnnihilator.lean) · [IwahoriLevel.IwahoriDimension](IwahoriDimension.lean) · [IwahoriLevel.TwistingCharacter](TwistingCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShuffledRefinement.lean](ShuffledRefinement.lean) | [<code>shF</code>](ShuffledRefinement.lean#L81) | [<code>lift_fix</code>](ShuffledRefinement.lean#L293) | [SymplecticTransfer/Defs](../../../../Functoriality/SmallRank/Statements/SymplecticTransfer/Defs.lean) |
| [GaloisStatements.lean](GaloisStatements.lean) | [<code>IwahoriRefinedGaloisPoint</code>](GaloisStatements.lean#L26) | [<code>quI_holds</code>](GaloisStatements.lean#L881) | [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) |
| [TensorDecomposition.lean](TensorDecomposition.lean) | [<code>DecAlg</code>](TensorDecomposition.lean#L19) | [<code>decAlg_holds</code>](TensorDecomposition.lean#L715) | [BoundaryFaces/GeneralLinearFaces](../BoundaryFaces/GeneralLinearFaces.lean) |
| [LeviRestriction.lean](LeviRestriction.lean) | [<code>UnitaryProductIwahoriOperators</code>](LeviRestriction.lean#L22) | [<code>iwahoriRefinementLimits_holds</code>](LeviRestriction.lean#L752) | [GaloisStatements](GaloisStatements.lean) |
| [LowAndHighDegrees.lean](LowAndHighDegrees.lean) | [<code>genI</code>](LowAndHighDegrees.lean#L17) | [<code>flagStdI_holds</code>](LowAndHighDegrees.lean#L671) | [GaloisStatements](GaloisStatements.lean) |
| [ConjugateIwahori.lean](ConjugateIwahori.lean) | [<code>IwahoriFixedDimensionBound₃</code>](ConjugateIwahori.lean#L72) | [<code>crGen</code>](ConjugateIwahori.lean#L847) | [LowAndHighDegrees](LowAndHighDegrees.lean) |
| [IwahoriDimension.lean](IwahoriDimension.lean) | [<code>InO</code>](IwahoriDimension.lean#L167) | [<code>polZ_holds</code>](IwahoriDimension.lean#L301) | [ConjugateIwahori](ConjugateIwahori.lean) |
| [SupercuspidalTypeLevel.lean](SupercuspidalTypeLevel.lean) | [<code>zmodInvPowerCharacter</code>](SupercuspidalTypeLevel.lean#L27) | [<code>lift_of</code>](SupercuspidalTypeLevel.lean#L356) | [ConjugateIwahori](ConjugateIwahori.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>iwahoriCuspGaloisRepresentation_main</code>](TwistingCharacter.lean#L936) | [SupercuspidalTypeLevel](SupercuspidalTypeLevel.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [IwahoriLevel/GaloisStatements](GaloisStatements.lean) |
| HeckeAlgebras | 10 | [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) → [IwahoriLevel/GaloisStatements](GaloisStatements.lean) |
| CharacteristicZeroLift | 6 | [CharacteristicZeroLift/IntegralEigenvalues](../CharacteristicZeroLift/IntegralEigenvalues.lean) → [IwahoriLevel/IwahoriDimension](IwahoriDimension.lean) |
| HomologicalAlgebra | 6 | [IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) → [IwahoriLevel/TwistingCharacter](TwistingCharacter.lean) |
| Algebra | 4 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [IwahoriLevel/TwistingCharacter](TwistingCharacter.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [IwahoriLevel/IwahoriDimension](IwahoriDimension.lean) → [IwahoriCongruence/Main](../../GaloisRepresentations/IwahoriCongruence/Main.lean) |
| TaylorWilesLevel | 5 | [IwahoriLevel/ConjugateIwahori](ConjugateIwahori.lean) → [TaylorWilesLevel/DeepLevelOperators](../TaylorWilesLevel/DeepLevelOperators.lean) |
| HomologicalAlgebra | 4 | [IwahoriLevel/ConjugateIwahori](ConjugateIwahori.lean) → [WeightedShifting/NeatDeepLevel](../../HomologicalAlgebra/WeightedShifting/NeatDeepLevel.lean) |
| RepresentationTheory | 3 | [IwahoriLevel/TensorDecomposition](TensorDecomposition.lean) → [HighestWeight/Factorisation](../../RepresentationTheory/HighestWeight/Factorisation.lean) |
| PadicGroups | 2 | [IwahoriLevel/ConjugateIwahori](ConjugateIwahori.lean) → [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
