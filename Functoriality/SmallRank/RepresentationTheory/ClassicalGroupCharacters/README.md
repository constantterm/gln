# Classical Group Characters

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.ClassicalGroupCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,224 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 2 abbrev, 70 theorem.

## Reading path

One exit from this directory is [HighestWeightFunctions](HighestWeightFunctions.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalGroupCharacters/HighestWeightFunctions](HighestWeightFunctions.lean) → [DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `WW_monic_and_natDegree`

In this directory, [ClassicalGroupCharacters.SymplecticCauchyIdentity](SymplecticCauchyIdentity.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
( \mathsf{WW} \thinspace ( j + 1 ) ) . \mathsf{Monic} \land ( \mathsf{WW} \thinspace ( j + 1 ) ) . \mathsf{natDegree} = j + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem WW_monic_and_natDegree
    (j : ℕ) :
    (WW (j + 1)).Monic ∧ (WW (j + 1)).natDegree = j + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterStatements"]
    m1["SymplecticCauchyIdentity"]
    m2["KoikeCauchyDeterminant"]
    m3["SymplecticWeylFormula"]
    m4["LevelChoice"]
    m5["SymplecticCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassicalGroupCharacters.CharacterStatements](CharacterStatements.lean) · [ClassicalGroupCharacters.SymplecticCauchyIdentity](SymplecticCauchyIdentity.lean) · [ClassicalGroupCharacters.KoikeCauchyDeterminant](KoikeCauchyDeterminant.lean) · [ClassicalGroupCharacters.SymplecticWeylFormula](SymplecticWeylFormula.lean) · [UnitaryLift.LevelChoice](../../AutomorphicForms/UnitaryLift/LevelChoice.lean) · [WeylIntegralMean.SymplecticCharacters](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/WeylIntegralMean/SymplecticCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeightFunctions.lean](HighestWeightFunctions.lean) | [<code>RegularFunctionsGL₂</code>](HighestWeightFunctions.lean#L9) | [<code>hf_all</code>](HighestWeightFunctions.lean#L186) | <code>Mathlib</code> |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>symplecticEigenvalues</code>](CharacterStatements.lean#L9) | — | [SymplecticTransfer/LocalHypotheses](../../Statements/SymplecticTransfer/LocalHypotheses.lean) |
| [KoikeCauchyDeterminant.lean](KoikeCauchyDeterminant.lean) | [<code>I</code>](KoikeCauchyDeterminant.lean#L63) | [<code>stKoike</code>](KoikeCauchyDeterminant.lean#L374) | [CharacterStatements](CharacterStatements.lean) |
| [SymplecticWeylFormula.lean](SymplecticWeylFormula.lean) | [<code>zs</code>](SymplecticWeylFormula.lean#L10) | [<code>symplecticWeylCharacterFormula_holds</code>](SymplecticWeylFormula.lean#L120) | [CharacterStatements](CharacterStatements.lean) |
| [SymplecticCauchyIdentity.lean](SymplecticCauchyIdentity.lean) | [<code>WW</code>](SymplecticCauchyIdentity.lean#L14) | [<code>unramifiedZetaIntegralAll_of_TIwa</code>](SymplecticCauchyIdentity.lean#L433) | [SymplecticWeylFormula](SymplecticWeylFormula.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassicalGroupCharacters/SymplecticCauchyIdentity](SymplecticCauchyIdentity.lean) |
| SchurFunctions | 2 | [SchurFunctions/HoweDuality](../SchurFunctions/HoweDuality.lean) → [ClassicalGroupCharacters/SymplecticCauchyIdentity](SymplecticCauchyIdentity.lean) |
| Statements | 2 | [SymplecticTransfer/LocalGlobalData](../../Statements/SymplecticTransfer/LocalGlobalData.lean) → [ClassicalGroupCharacters/CharacterStatements](CharacterStatements.lean) |
| LFunctions | 1 | [UnitaryZetaIntegrals/UnipotentDecomposition](../../LFunctions/UnitaryZetaIntegrals/UnipotentDecomposition.lean) → [ClassicalGroupCharacters/SymplecticCauchyIdentity](SymplecticCauchyIdentity.lean) |
| PadicGroups | 1 | [CasselmanShalika/WeylCharacterFormula](../../PadicGroups/CasselmanShalika/WeylCharacterFormula.lean) → [ClassicalGroupCharacters/SymplecticWeylFormula](SymplecticWeylFormula.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [ClassicalGroupCharacters/CharacterStatements](CharacterStatements.lean) → [QuasiSplitUnitaryGroups/LocalDefs](../../PadicGroups/QuasiSplitUnitaryGroups/LocalDefs.lean) |
| ArtinConjecture | 2 | [ClassicalGroupCharacters/KoikeCauchyDeterminant](KoikeCauchyDeterminant.lean) → [WeylIntegralMean/SymplecticCharacters](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/WeylIntegralMean/SymplecticCharacters.lean) |
| AutomorphicForms | 2 | [ClassicalGroupCharacters/HighestWeightFunctions](HighestWeightFunctions.lean) → [DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) |
| Reciprocity | 1 | [ClassicalGroupCharacters/HighestWeightFunctions](HighestWeightFunctions.lean) → [SupercuspidalTypes/LatticeFiltration](../../../../Reciprocity/RegularWeight/PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) |
| TraceFormula | 1 | [ClassicalGroupCharacters/HighestWeightFunctions](HighestWeightFunctions.lean) → [UnitaryComparison/HighestWeightVectors](../../TraceFormula/UnitaryComparison/HighestWeightVectors.lean) |
