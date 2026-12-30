# Soluble Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SolubleDescent</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,919 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SolubleDescent/Statement](Statement.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In this directory, [SolubleDescent.UnramifiedCharacterSums](UnramifiedCharacterSums.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( g \cdot h ) = \mathsf{deg} \thinspace g + \mathsf{deg} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (g h : x.W) :
    deg (g * h) = deg g + deg h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["UnramifiedCharacterSums"]
    m2["BlocksAtLimitPrime"]
    m3["CentralCharacterUnits"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [SolubleDescent.UnramifiedCharacterSums](UnramifiedCharacterSums.lean) · [SolubleDescent.BlocksAtLimitPrime](BlocksAtLimitPrime.lean) · [LocalComponents.CentralCharacterUnits](../../../SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) · [Coefficients.Main](../Coefficients/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleQuotient.lean](EtaleQuotient.lean) | — | [<code>etale_quot'</code>](EtaleQuotient.lean#L74) | <code>Mathlib</code> |
| [UnramifiedCharacterSums.lean](UnramifiedCharacterSums.lean) | [<code>cval</code>](UnramifiedCharacterSums.lean#L29) | [<code>ex_dual</code>](UnramifiedCharacterSums.lean#L216) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Datum.sub</code>](Statement.lean#L14) | — | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>deg_of_val</code>](DegreeOnePlaces.lean#L65) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ArtinGalois.Fam.solubleDescent_holds</code>](Induction.lean#L153) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [BlocksAtLimitPrime.lean](BlocksAtLimitPrime.lean) | — | [<code>blk</code>](BlocksAtLimitPrime.lean#L31) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [FormDescent.lean](FormDescent.lean) | [<code>trivialWeightCharacter</code>](FormDescent.lean#L24) | [<code>ArtinGalois.Fam.descendedOldformExists_holds</code>](FormDescent.lean#L40) | [BlocksAtLimitPrime](BlocksAtLimitPrime.lean) |
| [CoefficientIntegrality.lean](CoefficientIntegrality.lean) | — | [<code>coef_step</code>](CoefficientIntegrality.lean#L34) | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) |
| [FormPredicates.lean](FormPredicates.lean) | — | [<code>ovDeg_same</code>](FormPredicates.lean#L137) | [CyclicDescent/SphericalForms](../../AutomorphicForms/CyclicDescent/SphericalForms.lean) |
| [HeckePolynomialSplitting.lean](HeckePolynomialSplitting.lean) | [<code>cst</code>](HeckePolynomialSplitting.lean#L52) | [<code>off_const</code>](HeckePolynomialSplitting.lean#L109) | [FormPredicates](FormPredicates.lean) |
| [ComponentUniqueness.lean](ComponentUniqueness.lean) | — | [<code>comp_unique</code>](ComponentUniqueness.lean#L80) | [HeckePolynomialSplitting](HeckePolynomialSplitting.lean) |
| [PowerRootsTransitivity.lean](PowerRootsTransitivity.lean) | — | [<code>powRoots_trans</code>](PowerRootsTransitivity.lean#L71) | [HeckePolynomialSplitting](HeckePolynomialSplitting.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>ArtinGalois.Fam.solubleDescent_baseCase_holds</code>](BaseCase.lean#L94) | [ComponentUniqueness](ComponentUniqueness.lean) |
| [DomainQuotient.lean](DomainQuotient.lean) | [<code>domainQuotient</code>](DomainQuotient.lean#L22) | [<code>isEtaleAt_of_unique_point</code>](DomainQuotient.lean#L151) | [ComponentUniqueness](ComponentUniqueness.lean) |
| [IntermediatePlaces.lean](IntermediatePlaces.lean) | — | [<code>partB2</code>](IntermediatePlaces.lean#L60) | [PowerRootsTransitivity](PowerRootsTransitivity.lean) |
| [EtaleComponent.lean](EtaleComponent.lean) | — | [<code>etale2</code>](EtaleComponent.lean#L53) | [DomainQuotient](DomainQuotient.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>subfieldDescentAt_of_cyclic_step</code>](PrimeDegreeStep.lean#L17) | [IntermediatePlaces](IntermediatePlaces.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>ArtinGalois.Fam.FamilyInductionStep.n_join3_holds</code>](InductionStep.lean#L5) | [PrimeDegreeStep](PrimeDegreeStep.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) → [SolubleDescent/Statement](Statement.lean) |
| DescentComponent | 6 | [DescentComponent/AbstractStatement](../DescentComponent/AbstractStatement.lean) → [SolubleDescent/InductionStep](InductionStep.lean) |
| FormBaseChange | 5 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [SolubleDescent/PrimeDegreeStep](PrimeDegreeStep.lean) |
| AutomorphicForms | 2 | [CyclicDescent/SphericalForms](../../AutomorphicForms/CyclicDescent/SphericalForms.lean) → [SolubleDescent/FormPredicates](FormPredicates.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [SolubleDescent/ComponentUniqueness](ComponentUniqueness.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentComponent | 8 | [SolubleDescent/DomainQuotient](DomainQuotient.lean) → [DescentComponent/SimplePointsOpen](../DescentComponent/SimplePointsOpen.lean) |
| Statements | 5 | [SolubleDescent/Statement](Statement.lean) → [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| Assembly | 4 | [SolubleDescent/BaseCase](BaseCase.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| DescendedForm | 4 | [SolubleDescent/BlocksAtLimitPrime](BlocksAtLimitPrime.lean) → [DescendedForm/Blocks](../DescendedForm/Blocks.lean) |
| SolubleLayers | 4 | [SolubleDescent/Statement](Statement.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
